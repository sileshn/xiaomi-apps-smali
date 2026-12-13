.class public Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene;
.super Ljava/lang/Object;
.source "AlbumConstants.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;
    }
.end annotation


# static fields
.field public static final MEDIA_TYPE_CONVERT_SPECIAL_TYPES:Lcom/google/common/collect/ImmutableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableMap<",
            "Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final MEDIA_TYPE_CONVERT_SPECIAL_TYPES_OLD:Lcom/google/common/collect/ImmutableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableMap<",
            "Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final SCENE_ALBUM_TAB_PAGE:[Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

.field public static final SCENE_SEARCH_PAGE:[Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;


# direct methods
.method static constructor <clinit>()V
    .locals 28

    .line 283
    sget-object v14, Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;->PORTRAIT:Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    sget-object v15, Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;->PHOTO_FRONT:Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    sget-object v13, Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;->SLOW_MOTION:Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    sget-object v12, Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;->GIF:Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    sget-object v11, Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;->PHOTO_MOTION:Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    sget-object v10, Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;->PHOTO_PANO:Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    sget-object v9, Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;->VIDEO_FAST_MOTION:Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    sget-object v8, Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;->PHOTO_BURST:Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    sget-object v7, Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;->PHOTO_RAW:Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    sget-object v6, Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;->PHOTO_DOC:Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    sget-object v5, Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;->VIDEO_LIVE_VV:Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    sget-object v4, Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;->CLONE:Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    sget-object v3, Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;->PHOTO_HD:Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    sget-object v2, Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;->VIDEO_CINEMATIC:Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    move-object v0, v14

    move-object v1, v15

    move-object/from16 v16, v2

    move-object v2, v13

    move-object/from16 v17, v3

    move-object v3, v12

    move-object/from16 v18, v4

    move-object v4, v11

    move-object/from16 v19, v5

    move-object v5, v10

    move-object/from16 v20, v6

    move-object v6, v9

    move-object/from16 v21, v7

    move-object v7, v8

    move-object/from16 v22, v8

    move-object/from16 v8, v21

    move-object/from16 v23, v9

    move-object/from16 v9, v20

    move-object/from16 v24, v10

    move-object/from16 v10, v19

    move-object/from16 v25, v11

    move-object/from16 v11, v18

    move-object/from16 v26, v12

    move-object/from16 v12, v17

    move-object/from16 v27, v13

    move-object/from16 v13, v16

    filled-new-array/range {v0 .. v13}, [Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene;->SCENE_ALBUM_TAB_PAGE:[Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    .line 300
    sput-object v0, Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene;->SCENE_SEARCH_PAGE:[Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;

    .line 305
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    const/16 v1, 0x405

    const/16 v2, 0x3e9

    filled-new-array {v1, v2}, [I

    move-result-object v1

    .line 306
    invoke-static {v1}, Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene;->generateSpecialTypes([I)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v14, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    const/16 v1, 0x406

    filled-new-array {v1}, [I

    move-result-object v1

    .line 307
    invoke-static {v1}, Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene;->generateSpecialTypes([I)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    const/16 v1, 0xb

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    .line 308
    invoke-static {v1}, Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene;->generateSpecialTypes([I)Ljava/util/Set;

    move-result-object v1

    move-object/from16 v2, v27

    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    const/16 v1, 0x40a

    filled-new-array {v1}, [I

    move-result-object v1

    .line 314
    invoke-static {v1}, Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene;->generateSpecialTypes([I)Ljava/util/Set;

    move-result-object v1

    move-object/from16 v3, v26

    invoke-virtual {v0, v3, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    const/16 v1, 0x42f

    const/16 v4, 0x431

    const/16 v5, 0x3ee

    filled-new-array {v5, v1, v4}, [I

    move-result-object v1

    .line 315
    invoke-static {v1}, Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene;->generateSpecialTypes([I)Ljava/util/Set;

    move-result-object v1

    move-object/from16 v4, v25

    invoke-virtual {v0, v4, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    const/16 v1, 0x407

    filled-new-array {v1}, [I

    move-result-object v1

    .line 316
    invoke-static {v1}, Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene;->generateSpecialTypes([I)Ljava/util/Set;

    move-result-object v1

    move-object/from16 v5, v24

    invoke-virtual {v0, v5, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    const/16 v1, 0x40c

    filled-new-array {v1}, [I

    move-result-object v1

    .line 317
    invoke-static {v1}, Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene;->generateSpecialTypes([I)Ljava/util/Set;

    move-result-object v1

    move-object/from16 v6, v23

    invoke-virtual {v0, v6, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    const/16 v1, 0x3ef

    const/16 v7, 0x400

    filled-new-array {v1, v7}, [I

    move-result-object v1

    .line 318
    invoke-static {v1}, Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene;->generateSpecialTypes([I)Ljava/util/Set;

    move-result-object v1

    move-object/from16 v7, v22

    invoke-virtual {v0, v7, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    const/16 v1, 0x3f6

    filled-new-array {v1}, [I

    move-result-object v1

    .line 319
    invoke-static {v1}, Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene;->generateSpecialTypes([I)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v8, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    const/16 v1, 0x3f9

    filled-new-array {v1}, [I

    move-result-object v1

    .line 320
    invoke-static {v1}, Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene;->generateSpecialTypes([I)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v9, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    const/16 v1, 0x409

    filled-new-array {v1}, [I

    move-result-object v1

    .line 321
    invoke-static {v1}, Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene;->generateSpecialTypes([I)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v10, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    const/16 v1, 0x413

    const/16 v11, 0x414

    const/16 v12, 0x408

    filled-new-array {v12, v1, v11}, [I

    move-result-object v1

    .line 322
    invoke-static {v1}, Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene;->generateSpecialTypes([I)Ljava/util/Set;

    move-result-object v1

    move-object/from16 v11, v18

    invoke-virtual {v0, v11, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    const/16 v1, 0x424

    filled-new-array {v1}, [I

    move-result-object v1

    .line 323
    invoke-static {v1}, Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene;->generateSpecialTypes([I)Ljava/util/Set;

    move-result-object v1

    move-object/from16 v12, v17

    invoke-virtual {v0, v12, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    const/16 v1, 0x42a

    filled-new-array {v1}, [I

    move-result-object v1

    .line 324
    invoke-static {v1}, Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene;->generateSpecialTypes([I)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v13, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    .line 325
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene;->MEDIA_TYPE_CONVERT_SPECIAL_TYPES:Lcom/google/common/collect/ImmutableMap;

    .line 346
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    const-wide/32 v16, 0x10000001

    .line 347
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v14, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    const-wide/32 v13, 0x20000000

    .line 348
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    const-wide v13, 0x1f000040c00001cL

    .line 349
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    const-wide v1, 0x200000000L

    .line 350
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    const-wide/16 v1, 0x20

    .line 351
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    const-wide/32 v1, 0x40000000

    .line 352
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    const-wide v1, 0x800000000L

    .line 353
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    const-wide/32 v1, 0x800040

    .line 354
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v7, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    const-wide/16 v1, 0x2000

    .line 355
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v8, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    const-wide/32 v1, 0x10000

    .line 356
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v9, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    const-wide v1, 0x100000000L

    .line 357
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v10, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    const-wide v1, 0xc0080000000L

    .line 358
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v11, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    const-wide/high16 v1, 0x1000000000000000L

    .line 359
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v12, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v0

    .line 360
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene;->MEDIA_TYPE_CONVERT_SPECIAL_TYPES_OLD:Lcom/google/common/collect/ImmutableMap;

    return-void

    :array_0
    .array-data 4
        0x40b
        0x421
        0x404
        0x3ed
        0x403
        0x3eb
        0x3ec
        0x41d
        0x41e
        0x41f
        0x420
    .end array-data
.end method

.method public static varargs generateSpecialTypes([I)Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I)",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 363
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 364
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget v3, p0, v2

    .line 365
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method
