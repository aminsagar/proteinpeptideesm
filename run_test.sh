python motif_discovery_protein_peptide_esm2.py \
  --protein target_protein.fasta \
  --csv simple_test_dataset.csv \
  --column sequence \
  --models 1 \
  --epochs 1 \
  --batch-size 8 \
  --min-instances 5 \
  --output-dir test_output_minimal
