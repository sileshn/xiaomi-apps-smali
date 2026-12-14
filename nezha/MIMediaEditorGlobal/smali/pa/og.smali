.class public final enum Lpa/og;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lpa/g0;


# static fields
.field public static final synthetic I:[Lpa/og;

.field public static final enum b:Lpa/og;

.field public static final enum c:Lpa/og;

.field public static final enum d:Lpa/og;

.field public static final enum e:Lpa/og;

.field public static final enum f:Lpa/og;

.field public static final enum g:Lpa/og;

.field public static final enum h:Lpa/og;

.field public static final enum i:Lpa/og;

.field public static final enum j:Lpa/og;

.field public static final enum k:Lpa/og;

.field public static final enum l:Lpa/og;

.field public static final enum m:Lpa/og;

.field public static final enum n:Lpa/og;

.field public static final enum o:Lpa/og;

.field public static final enum p:Lpa/og;

.field public static final enum q:Lpa/og;

.field public static final enum r:Lpa/og;

.field public static final enum s:Lpa/og;

.field public static final enum x:Lpa/og;

.field public static final enum y:Lpa/og;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 38

    new-instance v1, Lpa/og;

    const-string v0, "NO_ERROR"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lpa/og;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lpa/og;->b:Lpa/og;

    new-instance v2, Lpa/og;

    const-string v0, "METADATA_FILE_UNAVAILABLE"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v3}, Lpa/og;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lpa/og;->c:Lpa/og;

    new-instance v3, Lpa/og;

    const-string v0, "METADATA_ENTRY_NOT_FOUND"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4, v4}, Lpa/og;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lpa/og;->d:Lpa/og;

    new-instance v4, Lpa/og;

    const-string v0, "METADATA_JSON_INVALID"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5, v5}, Lpa/og;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lpa/og;->e:Lpa/og;

    new-instance v5, Lpa/og;

    const-string v0, "METADATA_HASH_NOT_FOUND"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6, v6}, Lpa/og;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lpa/og;->f:Lpa/og;

    new-instance v6, Lpa/og;

    const-string v0, "DOWNLOAD_MANAGER_SERVICE_MISSING"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7, v7}, Lpa/og;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lpa/og;->g:Lpa/og;

    new-instance v7, Lpa/og;

    const-string v0, "DOWNLOAD_MANAGER_HTTP_UNKNOWN_STATUS"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8, v8}, Lpa/og;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lpa/og;->h:Lpa/og;

    new-instance v8, Lpa/og;

    const/16 v0, 0x190

    const-string v9, "DOWNLOAD_MANAGER_HTTP_BAD_REQUEST"

    const/4 v10, 0x7

    invoke-direct {v8, v9, v10, v0}, Lpa/og;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lpa/og;

    const/16 v0, 0x191

    const-string v11, "DOWNLOAD_MANAGER_HTTP_UNAUTHORIZED"

    const/16 v12, 0x8

    invoke-direct {v9, v11, v12, v0}, Lpa/og;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lpa/og;

    const/16 v11, 0x193

    const-string v13, "DOWNLOAD_MANAGER_HTTP_FORBIDDEN"

    const/16 v14, 0x9

    invoke-direct {v0, v13, v14, v11}, Lpa/og;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lpa/og;

    const/16 v13, 0x194

    const-string v15, "DOWNLOAD_MANAGER_HTTP_NOT_FOUND"

    const/16 v14, 0xa

    invoke-direct {v11, v15, v14, v13}, Lpa/og;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lpa/og;

    const/16 v15, 0x198

    const-string v14, "DOWNLOAD_MANAGER_HTTP_REQUEST_TIMEOUT"

    const/16 v12, 0xb

    invoke-direct {v13, v14, v12, v15}, Lpa/og;-><init>(Ljava/lang/String;II)V

    move-object v14, v13

    new-instance v13, Lpa/og;

    const/16 v15, 0x199

    const-string v12, "DOWNLOAD_MANAGER_HTTP_ABORTED"

    const/16 v10, 0xc

    invoke-direct {v13, v12, v10, v15}, Lpa/og;-><init>(Ljava/lang/String;II)V

    move-object v12, v14

    new-instance v14, Lpa/og;

    const/16 v15, 0x1ad

    const-string v10, "DOWNLOAD_MANAGER_HTTP_TOO_MANY_REQUESTS"

    move-object/from16 v22, v0

    const/16 v0, 0xd

    invoke-direct {v14, v10, v0, v15}, Lpa/og;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lpa/og;

    const/16 v10, 0x1f3

    const-string v0, "DOWNLOAD_MANAGER_HTTP_CANCELLED"

    move-object/from16 v24, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1, v10}, Lpa/og;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lpa/og;

    const/16 v10, 0x1f5

    const-string v1, "DOWNLOAD_MANAGER_HTTP_UNIMPLEMENTED"

    move-object/from16 v26, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v10}, Lpa/og;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lpa/og;

    const/16 v10, 0x1f4

    const-string v2, "DOWNLOAD_MANAGER_HTTP_INTERNAL_SERVICE_ERROR"

    move-object/from16 v28, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0, v10}, Lpa/og;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lpa/og;

    const/16 v10, 0x1f7

    const-string v0, "DOWNLOAD_MANAGER_HTTP_SERVICE_UNAVAILABLE"

    move-object/from16 v30, v1

    const/16 v1, 0x11

    invoke-direct {v2, v0, v1, v10}, Lpa/og;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lpa/og;

    const/16 v10, 0x1f8

    const-string v1, "DOWNLOAD_MANAGER_HTTP_DEADLINE_EXCEEDED"

    move-object/from16 v32, v2

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2, v10}, Lpa/og;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lpa/og;

    const/16 v10, 0x1ff

    const-string v2, "DOWNLOAD_MANAGER_HTTP_NETWORK_AUTHENTICATION_REQUIRED"

    move-object/from16 v34, v0

    const/16 v0, 0x13

    invoke-direct {v1, v2, v0, v10}, Lpa/og;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lpa/og;

    const-string v10, "DOWNLOAD_MANAGER_FILE_ERROR"

    const/16 v0, 0x14

    move-object/from16 v36, v1

    const/4 v1, 0x7

    invoke-direct {v2, v10, v0, v1}, Lpa/og;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lpa/og;->i:Lpa/og;

    new-instance v1, Lpa/og;

    const-string v10, "DOWNLOAD_MANAGER_UNHANDLED_HTTP_CODE"

    const/16 v0, 0x15

    move-object/from16 v37, v2

    const/16 v2, 0x8

    invoke-direct {v1, v10, v0, v2}, Lpa/og;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lpa/og;->j:Lpa/og;

    new-instance v0, Lpa/og;

    const-string v2, "DOWNLOAD_MANAGER_HTTP_DATA_ERROR"

    const/16 v10, 0x16

    move-object/from16 v18, v1

    const/16 v1, 0x9

    invoke-direct {v0, v2, v10, v1}, Lpa/og;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpa/og;->k:Lpa/og;

    new-instance v1, Lpa/og;

    const-string v2, "DOWNLOAD_MANAGER_TOO_MANY_REDIRECTS"

    const/16 v10, 0x17

    move-object/from16 v16, v0

    const/16 v0, 0xa

    invoke-direct {v1, v2, v10, v0}, Lpa/og;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lpa/og;->l:Lpa/og;

    new-instance v0, Lpa/og;

    const-string v2, "DOWNLOAD_MANAGER_INSUFFICIENT_SPACE"

    const/16 v10, 0x18

    move-object/from16 v17, v1

    const/16 v1, 0xb

    invoke-direct {v0, v2, v10, v1}, Lpa/og;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpa/og;->m:Lpa/og;

    new-instance v1, Lpa/og;

    const-string v2, "DOWNLOAD_MANAGER_DEVICE_NOT_FOUND"

    const/16 v10, 0x19

    move-object/from16 v19, v0

    const/16 v0, 0xc

    invoke-direct {v1, v2, v10, v0}, Lpa/og;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lpa/og;->n:Lpa/og;

    new-instance v0, Lpa/og;

    const-string v2, "DOWNLOAD_MANAGER_CANNOT_RESUME"

    const/16 v10, 0x1a

    move-object/from16 v21, v1

    const/16 v1, 0xd

    invoke-direct {v0, v2, v10, v1}, Lpa/og;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpa/og;->o:Lpa/og;

    new-instance v1, Lpa/og;

    const-string v2, "DOWNLOAD_MANAGER_FILE_ALREADY_EXISTS"

    const/16 v10, 0x1b

    move-object/from16 v23, v0

    const/16 v0, 0xe

    invoke-direct {v1, v2, v10, v0}, Lpa/og;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lpa/og;->p:Lpa/og;

    new-instance v0, Lpa/og;

    const-string v2, "DOWNLOAD_MANAGER_UNKNOWN_ERROR"

    const/16 v10, 0x1c

    move-object/from16 v25, v1

    const/16 v1, 0xf

    invoke-direct {v0, v2, v10, v1}, Lpa/og;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpa/og;->q:Lpa/og;

    new-instance v1, Lpa/og;

    const-string v2, "POST_DOWNLOAD_FILE_NOT_FOUND"

    const/16 v10, 0x1d

    move-object/from16 v27, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v10, v0}, Lpa/og;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lpa/og;->r:Lpa/og;

    new-instance v0, Lpa/og;

    const-string v2, "POST_DOWNLOAD_MOVE_FILE_FAILED"

    const/16 v10, 0x1e

    move-object/from16 v29, v1

    const/16 v1, 0x11

    invoke-direct {v0, v2, v10, v1}, Lpa/og;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpa/og;->s:Lpa/og;

    new-instance v1, Lpa/og;

    const-string v2, "POST_DOWNLOAD_UNZIP_FAILED"

    const/16 v10, 0x1f

    move-object/from16 v31, v0

    const/16 v0, 0x12

    invoke-direct {v1, v2, v10, v0}, Lpa/og;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lpa/og;->x:Lpa/og;

    new-instance v0, Lpa/og;

    const-string v2, "RAPID_RESPONSE_COULD_NOT_BE_WRITTEN"

    const/16 v10, 0x20

    move-object/from16 v33, v1

    const/16 v1, 0x13

    invoke-direct {v0, v2, v10, v1}, Lpa/og;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpa/og;->y:Lpa/og;

    new-instance v1, Lpa/og;

    const-string v2, "DRIVER_OBJECT_DEALLOCATED"

    const/16 v10, 0x21

    move-object/from16 v35, v0

    const/16 v0, 0x14

    invoke-direct {v1, v2, v10, v0}, Lpa/og;-><init>(Ljava/lang/String;II)V

    move-object/from16 v2, v34

    move-object/from16 v34, v1

    move-object/from16 v1, v24

    move-object/from16 v24, v17

    move-object/from16 v17, v30

    move-object/from16 v30, v29

    move-object/from16 v29, v27

    move-object/from16 v27, v23

    move-object/from16 v23, v16

    move-object/from16 v16, v28

    move-object/from16 v28, v25

    move-object/from16 v25, v19

    move-object/from16 v19, v2

    move-object/from16 v10, v22

    move-object/from16 v2, v26

    move-object/from16 v20, v36

    move-object/from16 v22, v18

    move-object/from16 v26, v21

    move-object/from16 v18, v32

    move-object/from16 v32, v33

    move-object/from16 v33, v35

    move-object/from16 v21, v37

    filled-new-array/range {v1 .. v34}, [Lpa/og;

    move-result-object v0

    sput-object v0, Lpa/og;->I:[Lpa/og;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lpa/og;->a:I

    return-void
.end method

.method public static values()[Lpa/og;
    .locals 1

    sget-object v0, Lpa/og;->I:[Lpa/og;

    invoke-virtual {v0}, [Lpa/og;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpa/og;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lpa/og;->a:I

    return p0
.end method
