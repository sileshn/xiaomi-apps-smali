.class public final enum Lcw;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum A:Lcw;

.field public static final enum B:Lcw;

.field public static final enum C:Lcw;

.field public static final enum D:Lcw;

.field public static final enum E:Lcw;

.field public static final enum F:Lcw;

.field public static final enum G:Lcw;

.field public static final enum H:Lcw;

.field public static final enum I:Lcw;

.field public static final enum J:Lcw;

.field public static final enum K:Lcw;

.field public static final enum L:Lcw;

.field public static final enum M:Lcw;

.field public static final enum N:Lcw;

.field public static final enum O:Lcw;

.field public static final enum P:Lcw;

.field public static final enum Q:Lcw;

.field public static final enum R:Lcw;

.field public static final enum S:Lcw;

.field public static final enum T:Lcw;

.field public static final enum U:Lcw;

.field public static final enum V:Lcw;

.field public static final enum W:Lcw;

.field public static final enum X:Lcw;

.field public static final enum Y:Lcw;

.field public static final enum a:Lcw;

.field private static final ab:[Lcw;

.field private static final synthetic ac:[Lcw;

.field public static final enum b:Lcw;

.field public static final enum c:Lcw;

.field public static final enum d:Lcw;

.field public static final enum e:Lcw;

.field public static final enum f:Lcw;

.field public static final enum g:Lcw;

.field public static final enum h:Lcw;

.field public static final enum i:Lcw;

.field public static final enum j:Lcw;

.field public static final enum k:Lcw;

.field public static final enum l:Lcw;

.field public static final enum m:Lcw;

.field public static final enum n:Lcw;

.field public static final enum o:Lcw;

.field public static final enum p:Lcw;

.field public static final enum q:Lcw;

.field public static final enum r:Lcw;

.field public static final enum s:Lcw;

.field public static final enum t:Lcw;

.field public static final enum u:Lcw;

.field public static final enum v:Lcw;

.field public static final enum w:Lcw;

.field public static final enum x:Lcw;

.field public static final enum y:Lcw;

.field public static final enum z:Lcw;


# instance fields
.field public final Z:I

.field private final aa:Lcv;


# direct methods
.method static constructor <clinit>()V
    .locals 65

    new-instance v7, Lcw;

    move-object v6, v7

    .line 1
    sget-object v24, Lcv;->a:Lcv;

    sget-object v42, Ldm;->e:Ldm;

    const-string v1, "DOUBLE"

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, v7

    move-object/from16 v4, v24

    move-object/from16 v5, v42

    invoke-direct/range {v0 .. v5}, Lcw;-><init>(Ljava/lang/String;IILcv;Ldm;)V

    sput-object v7, Lcw;->a:Lcw;

    new-instance v8, Lcw;

    move-object v7, v8

    sget-object v43, Ldm;->d:Ldm;

    .line 2
    const-string v1, "FLOAT"

    const/4 v2, 0x1

    const/4 v3, 0x1

    move-object v0, v8

    move-object/from16 v5, v43

    invoke-direct/range {v0 .. v5}, Lcw;-><init>(Ljava/lang/String;IILcv;Ldm;)V

    sput-object v8, Lcw;->b:Lcw;

    new-instance v9, Lcw;

    move-object v8, v9

    sget-object v55, Ldm;->c:Ldm;

    .line 3
    const-string v1, "INT64"

    const/4 v2, 0x2

    const/4 v3, 0x2

    move-object v0, v9

    move-object/from16 v5, v55

    invoke-direct/range {v0 .. v5}, Lcw;-><init>(Ljava/lang/String;IILcv;Ldm;)V

    sput-object v9, Lcw;->c:Lcw;

    new-instance v10, Lcw;

    move-object v9, v10

    const/4 v2, 0x3

    const/4 v3, 0x3

    .line 4
    const-string v1, "UINT64"

    move-object v0, v10

    invoke-direct/range {v0 .. v5}, Lcw;-><init>(Ljava/lang/String;IILcv;Ldm;)V

    sput-object v10, Lcw;->d:Lcw;

    new-instance v11, Lcw;

    move-object v10, v11

    sget-object v54, Ldm;->b:Ldm;

    .line 5
    const-string v1, "INT32"

    const/4 v2, 0x4

    const/4 v3, 0x4

    move-object v0, v11

    move-object/from16 v5, v54

    invoke-direct/range {v0 .. v5}, Lcw;-><init>(Ljava/lang/String;IILcv;Ldm;)V

    sput-object v11, Lcw;->e:Lcw;

    new-instance v12, Lcw;

    move-object v11, v12

    const/4 v2, 0x5

    const/4 v3, 0x5

    .line 6
    const-string v1, "FIXED64"

    move-object v0, v12

    move-object/from16 v5, v55

    invoke-direct/range {v0 .. v5}, Lcw;-><init>(Ljava/lang/String;IILcv;Ldm;)V

    sput-object v12, Lcw;->f:Lcw;

    new-instance v13, Lcw;

    move-object v12, v13

    const/4 v2, 0x6

    const/4 v3, 0x6

    .line 7
    const-string v1, "FIXED32"

    move-object v0, v13

    move-object/from16 v5, v54

    invoke-direct/range {v0 .. v5}, Lcw;-><init>(Ljava/lang/String;IILcv;Ldm;)V

    sput-object v13, Lcw;->g:Lcw;

    new-instance v14, Lcw;

    move-object v13, v14

    sget-object v49, Ldm;->f:Ldm;

    .line 8
    const-string v1, "BOOL"

    const/4 v2, 0x7

    const/4 v3, 0x7

    move-object v0, v14

    move-object/from16 v5, v49

    invoke-direct/range {v0 .. v5}, Lcw;-><init>(Ljava/lang/String;IILcv;Ldm;)V

    sput-object v14, Lcw;->h:Lcw;

    new-instance v15, Lcw;

    move-object v14, v15

    sget-object v33, Ldm;->g:Ldm;

    .line 9
    const-string v1, "STRING"

    const/16 v2, 0x8

    const/16 v3, 0x8

    move-object v0, v15

    move-object/from16 v5, v33

    invoke-direct/range {v0 .. v5}, Lcw;-><init>(Ljava/lang/String;IILcv;Ldm;)V

    sput-object v15, Lcw;->i:Lcw;

    new-instance v16, Lcw;

    move-object/from16 v15, v16

    sget-object v56, Ldm;->j:Ldm;

    .line 10
    const-string v1, "MESSAGE"

    const/16 v2, 0x9

    const/16 v3, 0x9

    move-object/from16 v0, v16

    move-object/from16 v5, v56

    invoke-direct/range {v0 .. v5}, Lcw;-><init>(Ljava/lang/String;IILcv;Ldm;)V

    sput-object v16, Lcw;->j:Lcw;

    new-instance v17, Lcw;

    move-object/from16 v16, v17

    sget-object v35, Ldm;->h:Ldm;

    .line 11
    const-string v1, "BYTES"

    const/16 v2, 0xa

    const/16 v3, 0xa

    move-object/from16 v0, v17

    move-object/from16 v5, v35

    invoke-direct/range {v0 .. v5}, Lcw;-><init>(Ljava/lang/String;IILcv;Ldm;)V

    sput-object v17, Lcw;->k:Lcw;

    new-instance v18, Lcw;

    move-object/from16 v17, v18

    const/16 v2, 0xb

    const/16 v3, 0xb

    .line 12
    const-string v1, "UINT32"

    move-object/from16 v0, v18

    move-object/from16 v5, v54

    invoke-direct/range {v0 .. v5}, Lcw;-><init>(Ljava/lang/String;IILcv;Ldm;)V

    sput-object v18, Lcw;->l:Lcw;

    new-instance v19, Lcw;

    move-object/from16 v18, v19

    sget-object v51, Ldm;->i:Ldm;

    .line 13
    const-string v1, "ENUM"

    const/16 v2, 0xc

    const/16 v3, 0xc

    move-object/from16 v0, v19

    move-object/from16 v5, v51

    invoke-direct/range {v0 .. v5}, Lcw;-><init>(Ljava/lang/String;IILcv;Ldm;)V

    sput-object v19, Lcw;->m:Lcw;

    new-instance v20, Lcw;

    move-object/from16 v19, v20

    const/16 v2, 0xd

    const/16 v3, 0xd

    .line 14
    const-string v1, "SFIXED32"

    move-object/from16 v0, v20

    move-object/from16 v5, v54

    invoke-direct/range {v0 .. v5}, Lcw;-><init>(Ljava/lang/String;IILcv;Ldm;)V

    sput-object v20, Lcw;->n:Lcw;

    new-instance v21, Lcw;

    move-object/from16 v20, v21

    const/16 v2, 0xe

    const/16 v3, 0xe

    .line 15
    const-string v1, "SFIXED64"

    move-object/from16 v0, v21

    move-object/from16 v5, v55

    invoke-direct/range {v0 .. v5}, Lcw;-><init>(Ljava/lang/String;IILcv;Ldm;)V

    sput-object v21, Lcw;->o:Lcw;

    new-instance v22, Lcw;

    move-object/from16 v21, v22

    const/16 v2, 0xf

    const/16 v3, 0xf

    .line 16
    const-string v1, "SINT32"

    move-object/from16 v0, v22

    move-object/from16 v5, v54

    invoke-direct/range {v0 .. v5}, Lcw;-><init>(Ljava/lang/String;IILcv;Ldm;)V

    sput-object v22, Lcw;->p:Lcw;

    new-instance v23, Lcw;

    move-object/from16 v22, v23

    const/16 v2, 0x10

    const/16 v3, 0x10

    .line 17
    const-string v1, "SINT64"

    move-object/from16 v0, v23

    move-object/from16 v5, v55

    invoke-direct/range {v0 .. v5}, Lcw;-><init>(Ljava/lang/String;IILcv;Ldm;)V

    sput-object v23, Lcw;->q:Lcw;

    new-instance v25, Lcw;

    move-object/from16 v23, v25

    const/16 v2, 0x11

    const/16 v3, 0x11

    .line 18
    const-string v1, "GROUP"

    move-object/from16 v0, v25

    move-object/from16 v5, v56

    invoke-direct/range {v0 .. v5}, Lcw;-><init>(Ljava/lang/String;IILcv;Ldm;)V

    sput-object v25, Lcw;->r:Lcw;

    new-instance v25, Lcw;

    move-object/from16 v24, v25

    sget-object v57, Lcv;->b:Lcv;

    .line 19
    const-string v1, "DOUBLE_LIST"

    const/16 v2, 0x12

    const/16 v3, 0x12

    move-object/from16 v0, v25

    move-object/from16 v4, v57

    move-object/from16 v5, v42

    invoke-direct/range {v0 .. v5}, Lcw;-><init>(Ljava/lang/String;IILcv;Ldm;)V

    sput-object v25, Lcw;->s:Lcw;

    new-instance v26, Lcw;

    move-object/from16 v25, v26

    const/16 v2, 0x13

    const/16 v3, 0x13

    .line 20
    const-string v1, "FLOAT_LIST"

    move-object/from16 v0, v26

    move-object/from16 v5, v43

    invoke-direct/range {v0 .. v5}, Lcw;-><init>(Ljava/lang/String;IILcv;Ldm;)V

    sput-object v26, Lcw;->t:Lcw;

    new-instance v27, Lcw;

    move-object/from16 v26, v27

    const/16 v2, 0x14

    const/16 v3, 0x14

    .line 21
    const-string v1, "INT64_LIST"

    move-object/from16 v0, v27

    move-object/from16 v5, v55

    invoke-direct/range {v0 .. v5}, Lcw;-><init>(Ljava/lang/String;IILcv;Ldm;)V

    sput-object v27, Lcw;->u:Lcw;

    new-instance v28, Lcw;

    move-object/from16 v27, v28

    const/16 v2, 0x15

    const/16 v3, 0x15

    .line 22
    const-string v1, "UINT64_LIST"

    move-object/from16 v0, v28

    invoke-direct/range {v0 .. v5}, Lcw;-><init>(Ljava/lang/String;IILcv;Ldm;)V

    sput-object v28, Lcw;->v:Lcw;

    new-instance v29, Lcw;

    move-object/from16 v28, v29

    const/16 v2, 0x16

    const/16 v3, 0x16

    .line 23
    const-string v1, "INT32_LIST"

    move-object/from16 v0, v29

    move-object/from16 v5, v54

    invoke-direct/range {v0 .. v5}, Lcw;-><init>(Ljava/lang/String;IILcv;Ldm;)V

    sput-object v29, Lcw;->w:Lcw;

    new-instance v30, Lcw;

    move-object/from16 v29, v30

    const/16 v2, 0x17

    const/16 v3, 0x17

    .line 24
    const-string v1, "FIXED64_LIST"

    move-object/from16 v0, v30

    move-object/from16 v5, v55

    invoke-direct/range {v0 .. v5}, Lcw;-><init>(Ljava/lang/String;IILcv;Ldm;)V

    sput-object v30, Lcw;->x:Lcw;

    new-instance v31, Lcw;

    move-object/from16 v30, v31

    const/16 v2, 0x18

    const/16 v3, 0x18

    .line 25
    const-string v1, "FIXED32_LIST"

    move-object/from16 v0, v31

    move-object/from16 v5, v54

    invoke-direct/range {v0 .. v5}, Lcw;-><init>(Ljava/lang/String;IILcv;Ldm;)V

    sput-object v31, Lcw;->y:Lcw;

    new-instance v32, Lcw;

    move-object/from16 v31, v32

    const/16 v2, 0x19

    const/16 v3, 0x19

    .line 26
    const-string v1, "BOOL_LIST"

    move-object/from16 v0, v32

    move-object/from16 v5, v49

    invoke-direct/range {v0 .. v5}, Lcw;-><init>(Ljava/lang/String;IILcv;Ldm;)V

    sput-object v32, Lcw;->z:Lcw;

    new-instance v34, Lcw;

    move-object/from16 v32, v34

    const/16 v2, 0x1a

    const/16 v3, 0x1a

    .line 27
    const-string v1, "STRING_LIST"

    move-object/from16 v0, v34

    move-object/from16 v5, v33

    invoke-direct/range {v0 .. v5}, Lcw;-><init>(Ljava/lang/String;IILcv;Ldm;)V

    sput-object v34, Lcw;->A:Lcw;

    new-instance v34, Lcw;

    move-object/from16 v33, v34

    const/16 v2, 0x1b

    const/16 v3, 0x1b

    .line 28
    const-string v1, "MESSAGE_LIST"

    move-object/from16 v0, v34

    move-object/from16 v5, v56

    invoke-direct/range {v0 .. v5}, Lcw;-><init>(Ljava/lang/String;IILcv;Ldm;)V

    sput-object v34, Lcw;->B:Lcw;

    new-instance v36, Lcw;

    move-object/from16 v34, v36

    const/16 v2, 0x1c

    const/16 v3, 0x1c

    .line 29
    const-string v1, "BYTES_LIST"

    move-object/from16 v0, v36

    move-object/from16 v5, v35

    invoke-direct/range {v0 .. v5}, Lcw;-><init>(Ljava/lang/String;IILcv;Ldm;)V

    sput-object v36, Lcw;->C:Lcw;

    new-instance v36, Lcw;

    move-object/from16 v35, v36

    const/16 v2, 0x1d

    const/16 v3, 0x1d

    .line 30
    const-string v1, "UINT32_LIST"

    move-object/from16 v0, v36

    move-object/from16 v5, v54

    invoke-direct/range {v0 .. v5}, Lcw;-><init>(Ljava/lang/String;IILcv;Ldm;)V

    sput-object v36, Lcw;->D:Lcw;

    new-instance v37, Lcw;

    move-object/from16 v36, v37

    const/16 v2, 0x1e

    const/16 v3, 0x1e

    .line 31
    const-string v1, "ENUM_LIST"

    move-object/from16 v0, v37

    move-object/from16 v5, v51

    invoke-direct/range {v0 .. v5}, Lcw;-><init>(Ljava/lang/String;IILcv;Ldm;)V

    sput-object v37, Lcw;->E:Lcw;

    new-instance v38, Lcw;

    move-object/from16 v37, v38

    const/16 v2, 0x1f

    const/16 v3, 0x1f

    .line 32
    const-string v1, "SFIXED32_LIST"

    move-object/from16 v0, v38

    move-object/from16 v5, v54

    invoke-direct/range {v0 .. v5}, Lcw;-><init>(Ljava/lang/String;IILcv;Ldm;)V

    sput-object v38, Lcw;->F:Lcw;

    new-instance v39, Lcw;

    move-object/from16 v38, v39

    const/16 v2, 0x20

    const/16 v3, 0x20

    .line 33
    const-string v1, "SFIXED64_LIST"

    move-object/from16 v0, v39

    move-object/from16 v5, v55

    invoke-direct/range {v0 .. v5}, Lcw;-><init>(Ljava/lang/String;IILcv;Ldm;)V

    sput-object v39, Lcw;->G:Lcw;

    new-instance v40, Lcw;

    move-object/from16 v39, v40

    const/16 v2, 0x21

    const/16 v3, 0x21

    .line 34
    const-string v1, "SINT32_LIST"

    move-object/from16 v0, v40

    move-object/from16 v5, v54

    invoke-direct/range {v0 .. v5}, Lcw;-><init>(Ljava/lang/String;IILcv;Ldm;)V

    sput-object v40, Lcw;->H:Lcw;

    new-instance v41, Lcw;

    move-object/from16 v40, v41

    const/16 v2, 0x22

    const/16 v3, 0x22

    .line 35
    const-string v1, "SINT64_LIST"

    move-object/from16 v0, v41

    move-object/from16 v5, v55

    invoke-direct/range {v0 .. v5}, Lcw;-><init>(Ljava/lang/String;IILcv;Ldm;)V

    sput-object v41, Lcw;->I:Lcw;

    new-instance v44, Lcw;

    move-object/from16 v41, v44

    sget-object v58, Lcv;->c:Lcv;

    .line 36
    const-string v1, "DOUBLE_LIST_PACKED"

    const/16 v2, 0x23

    const/16 v3, 0x23

    move-object/from16 v0, v44

    move-object/from16 v4, v58

    move-object/from16 v5, v42

    invoke-direct/range {v0 .. v5}, Lcw;-><init>(Ljava/lang/String;IILcv;Ldm;)V

    sput-object v44, Lcw;->J:Lcw;

    new-instance v44, Lcw;

    move-object/from16 v42, v44

    const/16 v2, 0x24

    const/16 v3, 0x24

    .line 37
    const-string v1, "FLOAT_LIST_PACKED"

    move-object/from16 v0, v44

    move-object/from16 v5, v43

    invoke-direct/range {v0 .. v5}, Lcw;-><init>(Ljava/lang/String;IILcv;Ldm;)V

    sput-object v44, Lcw;->K:Lcw;

    new-instance v44, Lcw;

    move-object/from16 v43, v44

    const/16 v2, 0x25

    const/16 v3, 0x25

    .line 38
    const-string v1, "INT64_LIST_PACKED"

    move-object/from16 v0, v44

    move-object/from16 v5, v55

    invoke-direct/range {v0 .. v5}, Lcw;-><init>(Ljava/lang/String;IILcv;Ldm;)V

    sput-object v44, Lcw;->L:Lcw;

    new-instance v45, Lcw;

    move-object/from16 v44, v45

    const/16 v2, 0x26

    const/16 v3, 0x26

    .line 39
    const-string v1, "UINT64_LIST_PACKED"

    move-object/from16 v0, v45

    invoke-direct/range {v0 .. v5}, Lcw;-><init>(Ljava/lang/String;IILcv;Ldm;)V

    sput-object v45, Lcw;->M:Lcw;

    new-instance v46, Lcw;

    move-object/from16 v45, v46

    const/16 v2, 0x27

    const/16 v3, 0x27

    .line 40
    const-string v1, "INT32_LIST_PACKED"

    move-object/from16 v0, v46

    move-object/from16 v5, v54

    invoke-direct/range {v0 .. v5}, Lcw;-><init>(Ljava/lang/String;IILcv;Ldm;)V

    sput-object v46, Lcw;->N:Lcw;

    new-instance v47, Lcw;

    move-object/from16 v46, v47

    const/16 v2, 0x28

    const/16 v3, 0x28

    .line 41
    const-string v1, "FIXED64_LIST_PACKED"

    move-object/from16 v0, v47

    move-object/from16 v5, v55

    invoke-direct/range {v0 .. v5}, Lcw;-><init>(Ljava/lang/String;IILcv;Ldm;)V

    sput-object v47, Lcw;->O:Lcw;

    new-instance v48, Lcw;

    move-object/from16 v47, v48

    const/16 v2, 0x29

    const/16 v3, 0x29

    .line 42
    const-string v1, "FIXED32_LIST_PACKED"

    move-object/from16 v0, v48

    move-object/from16 v5, v54

    invoke-direct/range {v0 .. v5}, Lcw;-><init>(Ljava/lang/String;IILcv;Ldm;)V

    sput-object v48, Lcw;->P:Lcw;

    new-instance v50, Lcw;

    move-object/from16 v48, v50

    const/16 v2, 0x2a

    const/16 v3, 0x2a

    .line 43
    const-string v1, "BOOL_LIST_PACKED"

    move-object/from16 v0, v50

    move-object/from16 v5, v49

    invoke-direct/range {v0 .. v5}, Lcw;-><init>(Ljava/lang/String;IILcv;Ldm;)V

    sput-object v50, Lcw;->Q:Lcw;

    new-instance v50, Lcw;

    move-object/from16 v49, v50

    const/16 v2, 0x2b

    const/16 v3, 0x2b

    .line 44
    const-string v1, "UINT32_LIST_PACKED"

    move-object/from16 v0, v50

    move-object/from16 v5, v54

    invoke-direct/range {v0 .. v5}, Lcw;-><init>(Ljava/lang/String;IILcv;Ldm;)V

    sput-object v50, Lcw;->R:Lcw;

    new-instance v52, Lcw;

    move-object/from16 v50, v52

    const/16 v2, 0x2c

    const/16 v3, 0x2c

    .line 45
    const-string v1, "ENUM_LIST_PACKED"

    move-object/from16 v0, v52

    move-object/from16 v5, v51

    invoke-direct/range {v0 .. v5}, Lcw;-><init>(Ljava/lang/String;IILcv;Ldm;)V

    sput-object v52, Lcw;->S:Lcw;

    new-instance v52, Lcw;

    move-object/from16 v51, v52

    const/16 v2, 0x2d

    const/16 v3, 0x2d

    .line 46
    const-string v1, "SFIXED32_LIST_PACKED"

    move-object/from16 v0, v52

    move-object/from16 v5, v54

    invoke-direct/range {v0 .. v5}, Lcw;-><init>(Ljava/lang/String;IILcv;Ldm;)V

    sput-object v52, Lcw;->T:Lcw;

    new-instance v53, Lcw;

    move-object/from16 v52, v53

    const/16 v2, 0x2e

    const/16 v3, 0x2e

    .line 47
    const-string v1, "SFIXED64_LIST_PACKED"

    move-object/from16 v0, v53

    move-object/from16 v5, v55

    invoke-direct/range {v0 .. v5}, Lcw;-><init>(Ljava/lang/String;IILcv;Ldm;)V

    sput-object v53, Lcw;->U:Lcw;

    new-instance v59, Lcw;

    move-object/from16 v53, v59

    const/16 v2, 0x2f

    const/16 v3, 0x2f

    .line 48
    const-string v1, "SINT32_LIST_PACKED"

    move-object/from16 v0, v59

    move-object/from16 v5, v54

    invoke-direct/range {v0 .. v5}, Lcw;-><init>(Ljava/lang/String;IILcv;Ldm;)V

    sput-object v59, Lcw;->V:Lcw;

    new-instance v59, Lcw;

    move-object/from16 v54, v59

    const/16 v2, 0x30

    const/16 v3, 0x30

    .line 49
    const-string v1, "SINT64_LIST_PACKED"

    move-object/from16 v0, v59

    move-object/from16 v5, v55

    invoke-direct/range {v0 .. v5}, Lcw;-><init>(Ljava/lang/String;IILcv;Ldm;)V

    sput-object v59, Lcw;->W:Lcw;

    new-instance v58, Lcw;

    move-object/from16 v55, v58

    const/16 v2, 0x31

    const/16 v3, 0x31

    .line 50
    const-string v1, "GROUP_LIST"

    move-object/from16 v0, v58

    move-object/from16 v4, v57

    move-object/from16 v5, v56

    invoke-direct/range {v0 .. v5}, Lcw;-><init>(Ljava/lang/String;IILcv;Ldm;)V

    sput-object v58, Lcw;->X:Lcw;

    new-instance v0, Lcw;

    move-object/from16 v56, v0

    sget-object v63, Lcv;->d:Lcv;

    sget-object v64, Ldm;->a:Ldm;

    .line 51
    const-string v60, "MAP"

    const/16 v61, 0x32

    const/16 v62, 0x32

    move-object/from16 v59, v0

    invoke-direct/range {v59 .. v64}, Lcw;-><init>(Ljava/lang/String;IILcv;Ldm;)V

    sput-object v0, Lcw;->Y:Lcw;

    filled-new-array/range {v6 .. v56}, [Lcw;

    move-result-object v0

    sput-object v0, Lcw;->ac:[Lcw;

    .line 52
    invoke-static {}, Lcw;->values()[Lcw;

    move-result-object v0

    .line 53
    array-length v1, v0

    new-array v2, v1, [Lcw;

    sput-object v2, Lcw;->ab:[Lcw;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 54
    aget-object v3, v0, v2

    sget-object v4, Lcw;->ab:[Lcw;

    .line 55
    iget v5, v3, Lcw;->Z:I

    aput-object v3, v4, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILcv;Ldm;)V
    .locals 0

    .line 56
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcw;->Z:I

    iput-object p4, p0, Lcw;->aa:Lcv;

    .line 57
    sget-object p0, Ldm;->a:Ldm;

    sget-object p0, Lcv;->a:Lcv;

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    sget-object p0, Lcv;->a:Lcv;

    if-ne p4, p0, :cond_0

    .line 58
    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    :cond_0
    return-void
.end method

.method public static values()[Lcw;
    .locals 1

    sget-object v0, Lcw;->ac:[Lcw;

    .line 59
    invoke-virtual {v0}, [Lcw;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcw;

    return-object v0
.end method
