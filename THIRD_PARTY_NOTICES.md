# Third-party notices

## CV32E40P baseline

`vendor/cv32e40p/` is a frozen source snapshot of the OpenHW CV32E40P source tree used by this project. Its provenance and per-file SHA-256 values are in [`vendor/cv32e40p/SOURCE.json`](vendor/cv32e40p/SOURCE.json). The snapshot is not relicensed by this repository.

The authoritative top-level upstream license is [`vendor/cv32e40p/LICENSE`](vendor/cv32e40p/LICENSE), which is Solderpad Hardware License v0.51 and explains its Apache-2.0 treatment option. Recursive vendor components retain their own license files and copyright notices.

## Original FYP files

Files written specifically for this project, including overlay RTL, verification infrastructure, publication documents and scripts, are released under the root Apache-2.0 license unless an explicit different notice applies. This does not alter any upstream license, copyright header, or vendor component license.

## Pythia-14M projection fixtures

The signed INT4 and INT2 fixtures in `verification/fixtures/pythia14m/` derive from EleutherAI's Pythia-14M weights (Apache-2.0). This project quantized the block-0 attention output projection, captured activations for its own prompt, and included the bias and scales for reproducibility. [Pinned upstream model card](https://huggingface.co/EleutherAI/pythia-14m/blob/cf967c0a9a04383db6f7b1108d86b2962634b4ac/README.md) · [Apache-2.0 license](LICENSE).

## Paper reference

The project reproduces selected XpulpNN DATE 2020 architectural ideas through a documented local ABI. It does not distribute the paper, the authors' compiler, or an author-supplied binary ABI.
