.class abstract Lorg/apache/lucene/util/packed/BulkOperation;
.super Ljava/lang/Object;
.source "BulkOperation.java"

# interfaces
.implements Lorg/apache/lucene/util/packed/PackedInts$Decoder;
.implements Lorg/apache/lucene/util/packed/PackedInts$Encoder;


# static fields
.field static final synthetic $assertionsDisabled:Z

.field private static final packedBulkOps:[Lorg/apache/lucene/util/packed/BulkOperation;

.field private static final packedSingleBlockBulkOps:[Lorg/apache/lucene/util/packed/BulkOperation;


# direct methods
.method static constructor <clinit>()V
    .locals 72

    const/16 v13, 0x20

    const/16 v14, 0x1f

    const/16 v15, 0x1e

    const/16 v0, 0x1d

    const/16 v1, 0x1c

    const/16 v2, 0x1b

    const/16 v3, 0x1a

    const/16 v4, 0x19

    const/16 v21, 0x0

    .line 27
    new-instance v22, Lorg/apache/lucene/util/packed/BulkOperationPacked1;

    invoke-direct/range {v22 .. v22}, Lorg/apache/lucene/util/packed/BulkOperationPacked1;-><init>()V

    new-instance v23, Lorg/apache/lucene/util/packed/BulkOperationPacked2;

    invoke-direct/range {v23 .. v23}, Lorg/apache/lucene/util/packed/BulkOperationPacked2;-><init>()V

    new-instance v24, Lorg/apache/lucene/util/packed/BulkOperationPacked3;

    invoke-direct/range {v24 .. v24}, Lorg/apache/lucene/util/packed/BulkOperationPacked3;-><init>()V

    new-instance v25, Lorg/apache/lucene/util/packed/BulkOperationPacked4;

    invoke-direct/range {v25 .. v25}, Lorg/apache/lucene/util/packed/BulkOperationPacked4;-><init>()V

    new-instance v26, Lorg/apache/lucene/util/packed/BulkOperationPacked5;

    invoke-direct/range {v26 .. v26}, Lorg/apache/lucene/util/packed/BulkOperationPacked5;-><init>()V

    new-instance v27, Lorg/apache/lucene/util/packed/BulkOperationPacked6;

    invoke-direct/range {v27 .. v27}, Lorg/apache/lucene/util/packed/BulkOperationPacked6;-><init>()V

    new-instance v28, Lorg/apache/lucene/util/packed/BulkOperationPacked7;

    invoke-direct/range {v28 .. v28}, Lorg/apache/lucene/util/packed/BulkOperationPacked7;-><init>()V

    new-instance v29, Lorg/apache/lucene/util/packed/BulkOperationPacked8;

    invoke-direct/range {v29 .. v29}, Lorg/apache/lucene/util/packed/BulkOperationPacked8;-><init>()V

    new-instance v30, Lorg/apache/lucene/util/packed/BulkOperationPacked9;

    invoke-direct/range {v30 .. v30}, Lorg/apache/lucene/util/packed/BulkOperationPacked9;-><init>()V

    new-instance v31, Lorg/apache/lucene/util/packed/BulkOperationPacked10;

    invoke-direct/range {v31 .. v31}, Lorg/apache/lucene/util/packed/BulkOperationPacked10;-><init>()V

    new-instance v32, Lorg/apache/lucene/util/packed/BulkOperationPacked11;

    invoke-direct/range {v32 .. v32}, Lorg/apache/lucene/util/packed/BulkOperationPacked11;-><init>()V

    new-instance v33, Lorg/apache/lucene/util/packed/BulkOperationPacked12;

    invoke-direct/range {v33 .. v33}, Lorg/apache/lucene/util/packed/BulkOperationPacked12;-><init>()V

    new-instance v34, Lorg/apache/lucene/util/packed/BulkOperationPacked13;

    invoke-direct/range {v34 .. v34}, Lorg/apache/lucene/util/packed/BulkOperationPacked13;-><init>()V

    new-instance v35, Lorg/apache/lucene/util/packed/BulkOperationPacked14;

    invoke-direct/range {v35 .. v35}, Lorg/apache/lucene/util/packed/BulkOperationPacked14;-><init>()V

    new-instance v36, Lorg/apache/lucene/util/packed/BulkOperationPacked15;

    invoke-direct/range {v36 .. v36}, Lorg/apache/lucene/util/packed/BulkOperationPacked15;-><init>()V

    new-instance v37, Lorg/apache/lucene/util/packed/BulkOperationPacked16;

    invoke-direct/range {v37 .. v37}, Lorg/apache/lucene/util/packed/BulkOperationPacked16;-><init>()V

    new-instance v38, Lorg/apache/lucene/util/packed/BulkOperationPacked17;

    invoke-direct/range {v38 .. v38}, Lorg/apache/lucene/util/packed/BulkOperationPacked17;-><init>()V

    new-instance v39, Lorg/apache/lucene/util/packed/BulkOperationPacked18;

    invoke-direct/range {v39 .. v39}, Lorg/apache/lucene/util/packed/BulkOperationPacked18;-><init>()V

    new-instance v40, Lorg/apache/lucene/util/packed/BulkOperationPacked19;

    invoke-direct/range {v40 .. v40}, Lorg/apache/lucene/util/packed/BulkOperationPacked19;-><init>()V

    new-instance v41, Lorg/apache/lucene/util/packed/BulkOperationPacked20;

    invoke-direct/range {v41 .. v41}, Lorg/apache/lucene/util/packed/BulkOperationPacked20;-><init>()V

    new-instance v42, Lorg/apache/lucene/util/packed/BulkOperationPacked21;

    invoke-direct/range {v42 .. v42}, Lorg/apache/lucene/util/packed/BulkOperationPacked21;-><init>()V

    new-instance v43, Lorg/apache/lucene/util/packed/BulkOperationPacked22;

    invoke-direct/range {v43 .. v43}, Lorg/apache/lucene/util/packed/BulkOperationPacked22;-><init>()V

    new-instance v44, Lorg/apache/lucene/util/packed/BulkOperationPacked23;

    invoke-direct/range {v44 .. v44}, Lorg/apache/lucene/util/packed/BulkOperationPacked23;-><init>()V

    new-instance v45, Lorg/apache/lucene/util/packed/BulkOperationPacked24;

    invoke-direct/range {v45 .. v45}, Lorg/apache/lucene/util/packed/BulkOperationPacked24;-><init>()V

    new-instance v5, Lorg/apache/lucene/util/packed/BulkOperationPacked;

    invoke-direct {v5, v4}, Lorg/apache/lucene/util/packed/BulkOperationPacked;-><init>(I)V

    new-instance v4, Lorg/apache/lucene/util/packed/BulkOperationPacked;

    invoke-direct {v4, v3}, Lorg/apache/lucene/util/packed/BulkOperationPacked;-><init>(I)V

    new-instance v3, Lorg/apache/lucene/util/packed/BulkOperationPacked;

    invoke-direct {v3, v2}, Lorg/apache/lucene/util/packed/BulkOperationPacked;-><init>(I)V

    new-instance v2, Lorg/apache/lucene/util/packed/BulkOperationPacked;

    invoke-direct {v2, v1}, Lorg/apache/lucene/util/packed/BulkOperationPacked;-><init>(I)V

    new-instance v1, Lorg/apache/lucene/util/packed/BulkOperationPacked;

    invoke-direct {v1, v0}, Lorg/apache/lucene/util/packed/BulkOperationPacked;-><init>(I)V

    new-instance v0, Lorg/apache/lucene/util/packed/BulkOperationPacked;

    invoke-direct {v0, v15}, Lorg/apache/lucene/util/packed/BulkOperationPacked;-><init>(I)V

    new-instance v15, Lorg/apache/lucene/util/packed/BulkOperationPacked;

    invoke-direct {v15, v14}, Lorg/apache/lucene/util/packed/BulkOperationPacked;-><init>(I)V

    new-instance v14, Lorg/apache/lucene/util/packed/BulkOperationPacked;

    invoke-direct {v14, v13}, Lorg/apache/lucene/util/packed/BulkOperationPacked;-><init>(I)V

    new-instance v13, Lorg/apache/lucene/util/packed/BulkOperationPacked;

    const/16 v6, 0x21

    invoke-direct {v13, v6}, Lorg/apache/lucene/util/packed/BulkOperationPacked;-><init>(I)V

    new-instance v6, Lorg/apache/lucene/util/packed/BulkOperationPacked;

    const/16 v7, 0x22

    invoke-direct {v6, v7}, Lorg/apache/lucene/util/packed/BulkOperationPacked;-><init>(I)V

    new-instance v7, Lorg/apache/lucene/util/packed/BulkOperationPacked;

    const/16 v8, 0x23

    invoke-direct {v7, v8}, Lorg/apache/lucene/util/packed/BulkOperationPacked;-><init>(I)V

    new-instance v8, Lorg/apache/lucene/util/packed/BulkOperationPacked;

    const/16 v9, 0x24

    invoke-direct {v8, v9}, Lorg/apache/lucene/util/packed/BulkOperationPacked;-><init>(I)V

    new-instance v9, Lorg/apache/lucene/util/packed/BulkOperationPacked;

    const/16 v10, 0x25

    invoke-direct {v9, v10}, Lorg/apache/lucene/util/packed/BulkOperationPacked;-><init>(I)V

    new-instance v10, Lorg/apache/lucene/util/packed/BulkOperationPacked;

    const/16 v11, 0x26

    invoke-direct {v10, v11}, Lorg/apache/lucene/util/packed/BulkOperationPacked;-><init>(I)V

    new-instance v11, Lorg/apache/lucene/util/packed/BulkOperationPacked;

    const/16 v12, 0x27

    invoke-direct {v11, v12}, Lorg/apache/lucene/util/packed/BulkOperationPacked;-><init>(I)V

    new-instance v12, Lorg/apache/lucene/util/packed/BulkOperationPacked;

    move-object/from16 v46, v11

    const/16 v11, 0x28

    invoke-direct {v12, v11}, Lorg/apache/lucene/util/packed/BulkOperationPacked;-><init>(I)V

    new-instance v11, Lorg/apache/lucene/util/packed/BulkOperationPacked;

    move-object/from16 v47, v12

    const/16 v12, 0x29

    invoke-direct {v11, v12}, Lorg/apache/lucene/util/packed/BulkOperationPacked;-><init>(I)V

    new-instance v12, Lorg/apache/lucene/util/packed/BulkOperationPacked;

    move-object/from16 v48, v11

    const/16 v11, 0x2a

    invoke-direct {v12, v11}, Lorg/apache/lucene/util/packed/BulkOperationPacked;-><init>(I)V

    new-instance v11, Lorg/apache/lucene/util/packed/BulkOperationPacked;

    move-object/from16 v49, v12

    const/16 v12, 0x2b

    invoke-direct {v11, v12}, Lorg/apache/lucene/util/packed/BulkOperationPacked;-><init>(I)V

    new-instance v12, Lorg/apache/lucene/util/packed/BulkOperationPacked;

    move-object/from16 v50, v11

    const/16 v11, 0x2c

    invoke-direct {v12, v11}, Lorg/apache/lucene/util/packed/BulkOperationPacked;-><init>(I)V

    new-instance v11, Lorg/apache/lucene/util/packed/BulkOperationPacked;

    move-object/from16 v51, v12

    const/16 v12, 0x2d

    invoke-direct {v11, v12}, Lorg/apache/lucene/util/packed/BulkOperationPacked;-><init>(I)V

    new-instance v12, Lorg/apache/lucene/util/packed/BulkOperationPacked;

    move-object/from16 v52, v11

    const/16 v11, 0x2e

    invoke-direct {v12, v11}, Lorg/apache/lucene/util/packed/BulkOperationPacked;-><init>(I)V

    new-instance v11, Lorg/apache/lucene/util/packed/BulkOperationPacked;

    move-object/from16 v53, v12

    const/16 v12, 0x2f

    invoke-direct {v11, v12}, Lorg/apache/lucene/util/packed/BulkOperationPacked;-><init>(I)V

    new-instance v12, Lorg/apache/lucene/util/packed/BulkOperationPacked;

    move-object/from16 v54, v11

    const/16 v11, 0x30

    invoke-direct {v12, v11}, Lorg/apache/lucene/util/packed/BulkOperationPacked;-><init>(I)V

    new-instance v11, Lorg/apache/lucene/util/packed/BulkOperationPacked;

    move-object/from16 v55, v12

    const/16 v12, 0x31

    invoke-direct {v11, v12}, Lorg/apache/lucene/util/packed/BulkOperationPacked;-><init>(I)V

    new-instance v12, Lorg/apache/lucene/util/packed/BulkOperationPacked;

    move-object/from16 v56, v11

    const/16 v11, 0x32

    invoke-direct {v12, v11}, Lorg/apache/lucene/util/packed/BulkOperationPacked;-><init>(I)V

    new-instance v11, Lorg/apache/lucene/util/packed/BulkOperationPacked;

    move-object/from16 v57, v12

    const/16 v12, 0x33

    invoke-direct {v11, v12}, Lorg/apache/lucene/util/packed/BulkOperationPacked;-><init>(I)V

    new-instance v12, Lorg/apache/lucene/util/packed/BulkOperationPacked;

    move-object/from16 v58, v11

    const/16 v11, 0x34

    invoke-direct {v12, v11}, Lorg/apache/lucene/util/packed/BulkOperationPacked;-><init>(I)V

    new-instance v11, Lorg/apache/lucene/util/packed/BulkOperationPacked;

    move-object/from16 v59, v12

    const/16 v12, 0x35

    invoke-direct {v11, v12}, Lorg/apache/lucene/util/packed/BulkOperationPacked;-><init>(I)V

    new-instance v12, Lorg/apache/lucene/util/packed/BulkOperationPacked;

    move-object/from16 v60, v11

    const/16 v11, 0x36

    invoke-direct {v12, v11}, Lorg/apache/lucene/util/packed/BulkOperationPacked;-><init>(I)V

    new-instance v11, Lorg/apache/lucene/util/packed/BulkOperationPacked;

    move-object/from16 v61, v12

    const/16 v12, 0x37

    invoke-direct {v11, v12}, Lorg/apache/lucene/util/packed/BulkOperationPacked;-><init>(I)V

    new-instance v12, Lorg/apache/lucene/util/packed/BulkOperationPacked;

    move-object/from16 v62, v11

    const/16 v11, 0x38

    invoke-direct {v12, v11}, Lorg/apache/lucene/util/packed/BulkOperationPacked;-><init>(I)V

    new-instance v11, Lorg/apache/lucene/util/packed/BulkOperationPacked;

    move-object/from16 v63, v12

    const/16 v12, 0x39

    invoke-direct {v11, v12}, Lorg/apache/lucene/util/packed/BulkOperationPacked;-><init>(I)V

    new-instance v12, Lorg/apache/lucene/util/packed/BulkOperationPacked;

    move-object/from16 v64, v11

    const/16 v11, 0x3a

    invoke-direct {v12, v11}, Lorg/apache/lucene/util/packed/BulkOperationPacked;-><init>(I)V

    new-instance v11, Lorg/apache/lucene/util/packed/BulkOperationPacked;

    move-object/from16 v65, v12

    const/16 v12, 0x3b

    invoke-direct {v11, v12}, Lorg/apache/lucene/util/packed/BulkOperationPacked;-><init>(I)V

    new-instance v12, Lorg/apache/lucene/util/packed/BulkOperationPacked;

    move-object/from16 v66, v11

    const/16 v11, 0x3c

    invoke-direct {v12, v11}, Lorg/apache/lucene/util/packed/BulkOperationPacked;-><init>(I)V

    new-instance v11, Lorg/apache/lucene/util/packed/BulkOperationPacked;

    move-object/from16 v67, v12

    const/16 v12, 0x3d

    invoke-direct {v11, v12}, Lorg/apache/lucene/util/packed/BulkOperationPacked;-><init>(I)V

    new-instance v12, Lorg/apache/lucene/util/packed/BulkOperationPacked;

    move-object/from16 v68, v11

    const/16 v11, 0x3e

    invoke-direct {v12, v11}, Lorg/apache/lucene/util/packed/BulkOperationPacked;-><init>(I)V

    new-instance v11, Lorg/apache/lucene/util/packed/BulkOperationPacked;

    move-object/from16 v69, v12

    const/16 v12, 0x3f

    invoke-direct {v11, v12}, Lorg/apache/lucene/util/packed/BulkOperationPacked;-><init>(I)V

    new-instance v12, Lorg/apache/lucene/util/packed/BulkOperationPacked;

    move-object/from16 v70, v11

    const/16 v11, 0x40

    invoke-direct {v12, v11}, Lorg/apache/lucene/util/packed/BulkOperationPacked;-><init>(I)V

    new-array v11, v11, [Lorg/apache/lucene/util/packed/BulkOperation;

    const/16 v71, 0x0

    aput-object v22, v11, v71

    const/16 v22, 0x1

    aput-object v23, v11, v22

    const/16 v22, 0x2

    aput-object v24, v11, v22

    const/16 v22, 0x3

    aput-object v25, v11, v22

    const/16 v22, 0x4

    aput-object v26, v11, v22

    const/16 v22, 0x5

    aput-object v27, v11, v22

    const/16 v22, 0x6

    aput-object v28, v11, v22

    const/16 v22, 0x7

    aput-object v29, v11, v22

    const/16 v22, 0x8

    aput-object v30, v11, v22

    const/16 v20, 0x9

    aput-object v31, v11, v20

    const/16 v19, 0xa

    aput-object v32, v11, v19

    const/16 v22, 0xb

    aput-object v33, v11, v22

    const/16 v18, 0xc

    aput-object v34, v11, v18

    const/16 v22, 0xd

    aput-object v35, v11, v22

    const/16 v22, 0xe

    aput-object v36, v11, v22

    const/16 v22, 0xf

    aput-object v37, v11, v22

    const/16 v17, 0x10

    aput-object v38, v11, v17

    const/16 v22, 0x11

    aput-object v39, v11, v22

    const/16 v22, 0x12

    aput-object v40, v11, v22

    const/16 v22, 0x13

    aput-object v41, v11, v22

    const/16 v22, 0x14

    aput-object v42, v11, v22

    const/16 v16, 0x15

    aput-object v43, v11, v16

    const/16 v22, 0x16

    aput-object v44, v11, v22

    const/16 v22, 0x17

    aput-object v45, v11, v22

    const/16 v22, 0x18

    aput-object v5, v11, v22

    const/16 v5, 0x19

    aput-object v4, v11, v5

    const/16 v4, 0x1a

    aput-object v3, v11, v4

    const/16 v3, 0x1b

    aput-object v2, v11, v3

    const/16 v2, 0x1c

    aput-object v1, v11, v2

    const/16 v1, 0x1d

    aput-object v0, v11, v1

    const/16 v0, 0x1e

    aput-object v15, v11, v0

    const/16 v0, 0x1f

    aput-object v14, v11, v0

    const/16 v0, 0x20

    aput-object v13, v11, v0

    const/16 v0, 0x21

    aput-object v6, v11, v0

    const/16 v0, 0x22

    aput-object v7, v11, v0

    const/16 v0, 0x23

    aput-object v8, v11, v0

    const/16 v0, 0x24

    aput-object v9, v11, v0

    const/16 v0, 0x25

    aput-object v10, v11, v0

    const/16 v0, 0x26

    aput-object v46, v11, v0

    const/16 v0, 0x27

    aput-object v47, v11, v0

    const/16 v0, 0x28

    aput-object v48, v11, v0

    const/16 v0, 0x29

    aput-object v49, v11, v0

    const/16 v0, 0x2a

    aput-object v50, v11, v0

    const/16 v0, 0x2b

    aput-object v51, v11, v0

    const/16 v0, 0x2c

    aput-object v52, v11, v0

    const/16 v0, 0x2d

    aput-object v53, v11, v0

    const/16 v0, 0x2e

    aput-object v54, v11, v0

    const/16 v0, 0x2f

    aput-object v55, v11, v0

    const/16 v0, 0x30

    aput-object v56, v11, v0

    const/16 v0, 0x31

    aput-object v57, v11, v0

    const/16 v0, 0x32

    aput-object v58, v11, v0

    const/16 v0, 0x33

    aput-object v59, v11, v0

    const/16 v0, 0x34

    aput-object v60, v11, v0

    const/16 v0, 0x35

    aput-object v61, v11, v0

    const/16 v0, 0x36

    aput-object v62, v11, v0

    const/16 v0, 0x37

    aput-object v63, v11, v0

    const/16 v0, 0x38

    aput-object v64, v11, v0

    const/16 v0, 0x39

    aput-object v65, v11, v0

    const/16 v0, 0x3a

    aput-object v66, v11, v0

    const/16 v0, 0x3b

    aput-object v67, v11, v0

    const/16 v0, 0x3c

    aput-object v68, v11, v0

    const/16 v0, 0x3d

    aput-object v69, v11, v0

    const/16 v0, 0x3e

    aput-object v70, v11, v0

    const/16 v0, 0x3f

    aput-object v12, v11, v0

    sput-object v11, Lorg/apache/lucene/util/packed/BulkOperation;->packedBulkOps:[Lorg/apache/lucene/util/packed/BulkOperation;

    .line 95
    new-instance v0, Lorg/apache/lucene/util/packed/BulkOperationPackedSingleBlock;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lorg/apache/lucene/util/packed/BulkOperationPackedSingleBlock;-><init>(I)V

    new-instance v1, Lorg/apache/lucene/util/packed/BulkOperationPackedSingleBlock;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lorg/apache/lucene/util/packed/BulkOperationPackedSingleBlock;-><init>(I)V

    new-instance v2, Lorg/apache/lucene/util/packed/BulkOperationPackedSingleBlock;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lorg/apache/lucene/util/packed/BulkOperationPackedSingleBlock;-><init>(I)V

    new-instance v3, Lorg/apache/lucene/util/packed/BulkOperationPackedSingleBlock;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lorg/apache/lucene/util/packed/BulkOperationPackedSingleBlock;-><init>(I)V

    new-instance v4, Lorg/apache/lucene/util/packed/BulkOperationPackedSingleBlock;

    const/4 v5, 0x5

    invoke-direct {v4, v5}, Lorg/apache/lucene/util/packed/BulkOperationPackedSingleBlock;-><init>(I)V

    new-instance v5, Lorg/apache/lucene/util/packed/BulkOperationPackedSingleBlock;

    const/4 v6, 0x6

    invoke-direct {v5, v6}, Lorg/apache/lucene/util/packed/BulkOperationPackedSingleBlock;-><init>(I)V

    new-instance v6, Lorg/apache/lucene/util/packed/BulkOperationPackedSingleBlock;

    const/4 v7, 0x7

    invoke-direct {v6, v7}, Lorg/apache/lucene/util/packed/BulkOperationPackedSingleBlock;-><init>(I)V

    new-instance v7, Lorg/apache/lucene/util/packed/BulkOperationPackedSingleBlock;

    const/16 v8, 0x8

    invoke-direct {v7, v8}, Lorg/apache/lucene/util/packed/BulkOperationPackedSingleBlock;-><init>(I)V

    new-instance v8, Lorg/apache/lucene/util/packed/BulkOperationPackedSingleBlock;

    const/16 v9, 0x9

    invoke-direct {v8, v9}, Lorg/apache/lucene/util/packed/BulkOperationPackedSingleBlock;-><init>(I)V

    new-instance v9, Lorg/apache/lucene/util/packed/BulkOperationPackedSingleBlock;

    const/16 v10, 0xa

    invoke-direct {v9, v10}, Lorg/apache/lucene/util/packed/BulkOperationPackedSingleBlock;-><init>(I)V

    new-instance v10, Lorg/apache/lucene/util/packed/BulkOperationPackedSingleBlock;

    const/16 v11, 0xc

    invoke-direct {v10, v11}, Lorg/apache/lucene/util/packed/BulkOperationPackedSingleBlock;-><init>(I)V

    new-instance v11, Lorg/apache/lucene/util/packed/BulkOperationPackedSingleBlock;

    const/16 v12, 0x10

    invoke-direct {v11, v12}, Lorg/apache/lucene/util/packed/BulkOperationPackedSingleBlock;-><init>(I)V

    new-instance v12, Lorg/apache/lucene/util/packed/BulkOperationPackedSingleBlock;

    const/16 v13, 0x15

    invoke-direct {v12, v13}, Lorg/apache/lucene/util/packed/BulkOperationPackedSingleBlock;-><init>(I)V

    new-instance v13, Lorg/apache/lucene/util/packed/BulkOperationPackedSingleBlock;

    const/16 v14, 0x20

    invoke-direct {v13, v14}, Lorg/apache/lucene/util/packed/BulkOperationPackedSingleBlock;-><init>(I)V

    new-array v14, v14, [Lorg/apache/lucene/util/packed/BulkOperation;

    const/4 v15, 0x0

    aput-object v0, v14, v15

    const/4 v0, 0x1

    aput-object v1, v14, v0

    const/4 v0, 0x2

    aput-object v2, v14, v0

    const/4 v0, 0x3

    aput-object v3, v14, v0

    const/4 v0, 0x4

    aput-object v4, v14, v0

    const/4 v0, 0x5

    aput-object v5, v14, v0

    const/4 v0, 0x6

    aput-object v6, v14, v0

    const/4 v0, 0x7

    aput-object v7, v14, v0

    const/16 v0, 0x8

    aput-object v8, v14, v0

    const/16 v0, 0x9

    aput-object v9, v14, v0

    const/16 v0, 0xa

    aput-object v21, v14, v0

    const/16 v0, 0xb

    aput-object v10, v14, v0

    const/16 v0, 0xc

    aput-object v21, v14, v0

    const/16 v0, 0xd

    aput-object v21, v14, v0

    const/16 v0, 0xe

    aput-object v21, v14, v0

    const/16 v0, 0xf

    aput-object v11, v14, v0

    const/16 v0, 0x10

    aput-object v21, v14, v0

    const/16 v0, 0x11

    aput-object v21, v14, v0

    const/16 v0, 0x12

    aput-object v21, v14, v0

    const/16 v0, 0x13

    aput-object v21, v14, v0

    const/16 v0, 0x14

    aput-object v12, v14, v0

    const/16 v0, 0x15

    aput-object v21, v14, v0

    const/16 v0, 0x16

    aput-object v21, v14, v0

    const/16 v0, 0x17

    aput-object v21, v14, v0

    const/16 v0, 0x18

    aput-object v21, v14, v0

    const/16 v0, 0x19

    aput-object v21, v14, v0

    const/16 v0, 0x1a

    aput-object v21, v14, v0

    const/16 v0, 0x1b

    aput-object v21, v14, v0

    const/16 v0, 0x1c

    aput-object v21, v14, v0

    const/16 v0, 0x1d

    aput-object v21, v14, v0

    const/16 v0, 0x1e

    aput-object v21, v14, v0

    const/16 v0, 0x1f

    aput-object v13, v14, v0

    sput-object v14, Lorg/apache/lucene/util/packed/BulkOperation;->packedSingleBlockBulkOps:[Lorg/apache/lucene/util/packed/BulkOperation;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static of(Lorg/apache/lucene/util/packed/PackedInts$Format;I)Lorg/apache/lucene/util/packed/BulkOperation;
    .locals 2

    .line 132
    sget-object v0, Lorg/apache/lucene/util/packed/BulkOperation$1;->$SwitchMap$org$apache$lucene$util$packed$PackedInts$Format:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    .line 138
    sget-object p0, Lorg/apache/lucene/util/packed/BulkOperation;->packedSingleBlockBulkOps:[Lorg/apache/lucene/util/packed/BulkOperation;

    sub-int/2addr p1, v0

    aget-object p0, p0, p1

    return-object p0

    .line 140
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    .line 135
    :cond_1
    sget-object p0, Lorg/apache/lucene/util/packed/BulkOperation;->packedBulkOps:[Lorg/apache/lucene/util/packed/BulkOperation;

    sub-int/2addr p1, v0

    aget-object p0, p0, p1

    return-object p0
.end method


# virtual methods
.method public final computeIterations(II)I
    .locals 2

    .line 170
    invoke-interface {p0}, Lorg/apache/lucene/util/packed/PackedInts$Decoder;->byteBlockCount()I

    move-result v0

    invoke-interface {p0}, Lorg/apache/lucene/util/packed/PackedInts$Decoder;->byteValueCount()I

    move-result v1

    mul-int/lit8 v1, v1, 0x8

    add-int/2addr v0, v1

    div-int/2addr p2, v0

    if-nez p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v0, p2, -0x1

    .line 174
    invoke-interface {p0}, Lorg/apache/lucene/util/packed/PackedInts$Decoder;->byteValueCount()I

    move-result v1

    mul-int/2addr v0, v1

    if-lt v0, p1, :cond_1

    int-to-double p1, p1

    .line 176
    invoke-interface {p0}, Lorg/apache/lucene/util/packed/PackedInts$Decoder;->byteValueCount()I

    move-result p0

    int-to-double v0, p0

    div-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-int p0, p0

    return p0

    :cond_1
    return p2
.end method

.method public writeLong(J[BI)I
    .locals 3

    const/4 p0, 0x1

    :goto_0
    const/16 v0, 0x8

    if-gt p0, v0, :cond_0

    add-int/lit8 v0, p4, 0x1

    shl-int/lit8 v1, p0, 0x3

    rsub-int/lit8 v1, v1, 0x40

    ushr-long v1, p1, v1

    long-to-int v1, v1

    int-to-byte v1, v1

    .line 146
    aput-byte v1, p3, p4

    add-int/lit8 p0, p0, 0x1

    move p4, v0

    goto :goto_0

    :cond_0
    return p4
.end method
