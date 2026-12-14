.class public Lcom/miui/gallery/base/syncresult/ServerErrorCode;
.super Ljava/lang/Object;
.source "ServerErrorCode.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/base/syncresult/ServerErrorCode$ExceptionWithErrorCode;,
        Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorHandler;,
        Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;,
        Lcom/miui/gallery/base/syncresult/ServerErrorCode$MiCloudServerExceptionHandler;
    }
.end annotation


# static fields
.field public static final sAlbumNotEmptyHandler:Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorHandler;

.field public static final sAlbumNotExistsHandler:Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorHandler;

.field public static sExceptionMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final sGalleryNotFoundHandler:Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorHandler;

.field public static final sGalleryServerErrors:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final sNoErrorHandler:Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorHandler;

.field public static final sNotRetryErrorHandler:Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorHandler;

.field public static final sPrivacyRejectedHandler:Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorHandler;

.field public static final sRetryErrorCode:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final sRetryErrorHandler:Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorHandler;

.field public static final sSpaceFullHandler:Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorHandler;


# direct methods
.method public static bridge synthetic -$$Nest$smcancelDeleteGroupOperation(Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/base/syncresult/ServerErrorCode;->cancelDeleteGroupOperation(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$smhasDeleteItemsInAGroup(Ljava/lang/String;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/base/syncresult/ServerErrorCode;->hasDeleteItemsInAGroup(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$smhasUnCreatedGroupInLocalDB(Ljava/lang/String;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/base/syncresult/ServerErrorCode;->hasUnCreatedGroupInLocalDB(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 8

    .line 212
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/miui/gallery/base/syncresult/ServerErrorCode;->sRetryErrorCode:Ljava/util/List;

    .line 214
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/miui/gallery/base/syncresult/ServerErrorCode;->sGalleryServerErrors:Ljava/util/HashMap;

    .line 216
    new-instance v2, Lcom/miui/gallery/base/syncresult/ServerErrorCode$1;

    invoke-direct {v2}, Lcom/miui/gallery/base/syncresult/ServerErrorCode$1;-><init>()V

    sput-object v2, Lcom/miui/gallery/base/syncresult/ServerErrorCode;->sNoErrorHandler:Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorHandler;

    .line 227
    new-instance v3, Lcom/miui/gallery/base/syncresult/ServerErrorCode$2;

    invoke-direct {v3}, Lcom/miui/gallery/base/syncresult/ServerErrorCode$2;-><init>()V

    sput-object v3, Lcom/miui/gallery/base/syncresult/ServerErrorCode;->sSpaceFullHandler:Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorHandler;

    .line 239
    new-instance v3, Lcom/miui/gallery/base/syncresult/ServerErrorCode$3;

    invoke-direct {v3}, Lcom/miui/gallery/base/syncresult/ServerErrorCode$3;-><init>()V

    sput-object v3, Lcom/miui/gallery/base/syncresult/ServerErrorCode;->sRetryErrorHandler:Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorHandler;

    .line 257
    new-instance v3, Lcom/miui/gallery/base/syncresult/ServerErrorCode$4;

    invoke-direct {v3}, Lcom/miui/gallery/base/syncresult/ServerErrorCode$4;-><init>()V

    sput-object v3, Lcom/miui/gallery/base/syncresult/ServerErrorCode;->sNotRetryErrorHandler:Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorHandler;

    .line 266
    new-instance v3, Lcom/miui/gallery/base/syncresult/ServerErrorCode$5;

    invoke-direct {v3}, Lcom/miui/gallery/base/syncresult/ServerErrorCode$5;-><init>()V

    sput-object v3, Lcom/miui/gallery/base/syncresult/ServerErrorCode;->sPrivacyRejectedHandler:Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorHandler;

    .line 289
    new-instance v3, Lcom/miui/gallery/base/syncresult/ServerErrorCode$6;

    invoke-direct {v3}, Lcom/miui/gallery/base/syncresult/ServerErrorCode$6;-><init>()V

    sput-object v3, Lcom/miui/gallery/base/syncresult/ServerErrorCode;->sGalleryNotFoundHandler:Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorHandler;

    .line 303
    new-instance v3, Lcom/miui/gallery/base/syncresult/ServerErrorCode$7;

    invoke-direct {v3}, Lcom/miui/gallery/base/syncresult/ServerErrorCode$7;-><init>()V

    sput-object v3, Lcom/miui/gallery/base/syncresult/ServerErrorCode;->sAlbumNotExistsHandler:Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorHandler;

    .line 346
    new-instance v3, Lcom/miui/gallery/base/syncresult/ServerErrorCode$8;

    invoke-direct {v3}, Lcom/miui/gallery/base/syncresult/ServerErrorCode$8;-><init>()V

    sput-object v3, Lcom/miui/gallery/base/syncresult/ServerErrorCode;->sAlbumNotEmptyHandler:Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorHandler;

    const/16 v3, 0x2711

    .line 374
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v3, 0x271b

    .line 375
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v3, 0x2730

    .line 376
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v3, 0x2732

    .line 377
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v3, 0x507f

    .line 378
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v3, 0x59d8

    .line 379
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v3, 0xc355

    .line 380
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v3, 0xc352

    .line 381
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v3, 0xc353

    .line 382
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v3, 0xc357

    .line 383
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v3, 0xc35a

    .line 384
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v3, 0xc361

    .line 385
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v3, 0xc366

    .line 386
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v3, 0xc36f

    .line 387
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v3, 0xc376

    .line 388
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v3, 0xc386

    .line 389
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    .line 392
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;

    sget-object v6, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->OK:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    invoke-direct {v5, v3, v6, v2}, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;-><init>(ILcom/miui/gallery/base/syncresult/GallerySyncCode;Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorHandler;)V

    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 395
    sget-object v2, Lcom/miui/gallery/base/syncresult/ServerErrorCode;->sGalleryServerErrors:Ljava/util/HashMap;

    new-instance v3, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sget-object v5, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->RETRY_ERROR:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    sget-object v6, Lcom/miui/gallery/base/syncresult/ServerErrorCode;->sRetryErrorHandler:Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorHandler;

    invoke-direct {v3, v4, v5, v6}, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;-><init>(ILcom/miui/gallery/base/syncresult/GallerySyncCode;Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorHandler;)V

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 398
    :cond_0
    sget-object v0, Lcom/miui/gallery/base/syncresult/ServerErrorCode;->sGalleryServerErrors:Ljava/util/HashMap;

    const v1, 0xc356

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;

    sget-object v4, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->NOT_CONTINUE_ERROR:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    sget-object v5, Lcom/miui/gallery/base/syncresult/ServerErrorCode;->sSpaceFullHandler:Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorHandler;

    invoke-direct {v3, v1, v4, v5}, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;-><init>(ILcom/miui/gallery/base/syncresult/GallerySyncCode;Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorHandler;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0xc360

    .line 399
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;

    sget-object v5, Lcom/miui/gallery/base/syncresult/ServerErrorCode;->sRetryErrorHandler:Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorHandler;

    invoke-direct {v3, v1, v4, v5}, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;-><init>(ILcom/miui/gallery/base/syncresult/GallerySyncCode;Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorHandler;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0xc363

    .line 401
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;

    sget-object v4, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->NOT_RETRY_ERROR:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    sget-object v5, Lcom/miui/gallery/base/syncresult/ServerErrorCode;->sNotRetryErrorHandler:Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorHandler;

    invoke-direct {v3, v1, v4, v5}, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;-><init>(ILcom/miui/gallery/base/syncresult/GallerySyncCode;Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorHandler;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x2718

    .line 402
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;

    invoke-direct {v6, v2, v4, v5}, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;-><init>(ILcom/miui/gallery/base/syncresult/GallerySyncCode;Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorHandler;)V

    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x2721

    .line 403
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;

    invoke-direct {v6, v2, v4, v5}, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;-><init>(ILcom/miui/gallery/base/syncresult/GallerySyncCode;Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorHandler;)V

    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x4e2e

    .line 404
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;

    invoke-direct {v6, v2, v4, v5}, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;-><init>(ILcom/miui/gallery/base/syncresult/GallerySyncCode;Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorHandler;)V

    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0xc351

    .line 405
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;

    invoke-direct {v6, v2, v4, v5}, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;-><init>(ILcom/miui/gallery/base/syncresult/GallerySyncCode;Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorHandler;)V

    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0xc354

    .line 406
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;

    invoke-direct {v6, v2, v4, v5}, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;-><init>(ILcom/miui/gallery/base/syncresult/GallerySyncCode;Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorHandler;)V

    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0xc358

    .line 407
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;

    sget-object v7, Lcom/miui/gallery/base/syncresult/ServerErrorCode;->sGalleryNotFoundHandler:Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorHandler;

    invoke-direct {v6, v2, v4, v7}, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;-><init>(ILcom/miui/gallery/base/syncresult/GallerySyncCode;Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorHandler;)V

    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0xc359

    .line 408
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;

    invoke-direct {v6, v2, v4, v5}, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;-><init>(ILcom/miui/gallery/base/syncresult/GallerySyncCode;Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorHandler;)V

    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0xc35b

    .line 409
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;

    invoke-direct {v6, v2, v4, v5}, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;-><init>(ILcom/miui/gallery/base/syncresult/GallerySyncCode;Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorHandler;)V

    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0xc35d

    .line 410
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;

    invoke-direct {v6, v2, v4, v5}, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;-><init>(ILcom/miui/gallery/base/syncresult/GallerySyncCode;Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorHandler;)V

    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0xc35f

    .line 411
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;

    invoke-direct {v6, v2, v4, v5}, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;-><init>(ILcom/miui/gallery/base/syncresult/GallerySyncCode;Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorHandler;)V

    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0xc362

    .line 412
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;

    invoke-direct {v6, v2, v4, v5}, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;-><init>(ILcom/miui/gallery/base/syncresult/GallerySyncCode;Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorHandler;)V

    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;

    invoke-direct {v3, v1, v4, v5}, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;-><init>(ILcom/miui/gallery/base/syncresult/GallerySyncCode;Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorHandler;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0xc364

    .line 414
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;

    invoke-direct {v3, v1, v4, v5}, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;-><init>(ILcom/miui/gallery/base/syncresult/GallerySyncCode;Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorHandler;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0xc365

    .line 415
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;

    invoke-direct {v3, v1, v4, v5}, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;-><init>(ILcom/miui/gallery/base/syncresult/GallerySyncCode;Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorHandler;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0xc367

    .line 416
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;

    invoke-direct {v3, v1, v4, v5}, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;-><init>(ILcom/miui/gallery/base/syncresult/GallerySyncCode;Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorHandler;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0xc368

    .line 417
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;

    invoke-direct {v3, v1, v4, v5}, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;-><init>(ILcom/miui/gallery/base/syncresult/GallerySyncCode;Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorHandler;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0xc369

    .line 418
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;

    invoke-direct {v3, v1, v4, v5}, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;-><init>(ILcom/miui/gallery/base/syncresult/GallerySyncCode;Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorHandler;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0xc36a

    .line 419
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;

    invoke-direct {v3, v1, v4, v5}, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;-><init>(ILcom/miui/gallery/base/syncresult/GallerySyncCode;Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorHandler;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0xc36b

    .line 420
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;

    invoke-direct {v3, v1, v4, v5}, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;-><init>(ILcom/miui/gallery/base/syncresult/GallerySyncCode;Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorHandler;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0xc36c

    .line 421
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;

    const v3, 0xc36c

    invoke-direct {v2, v3, v4, v5}, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;-><init>(ILcom/miui/gallery/base/syncresult/GallerySyncCode;Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorHandler;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0xc36d

    .line 422
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;

    const v3, 0xc36d

    invoke-direct {v2, v3, v4, v5}, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;-><init>(ILcom/miui/gallery/base/syncresult/GallerySyncCode;Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorHandler;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0xc36e

    .line 423
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;

    const v3, 0xc36e

    invoke-direct {v2, v3, v4, v5}, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;-><init>(ILcom/miui/gallery/base/syncresult/GallerySyncCode;Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorHandler;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x13884

    .line 424
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;

    const v3, 0x13884

    invoke-direct {v2, v3, v4, v5}, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;-><init>(ILcom/miui/gallery/base/syncresult/GallerySyncCode;Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorHandler;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0xc35c

    .line 426
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;

    sget-object v3, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->ALBUM_NOT_EXIST:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    sget-object v6, Lcom/miui/gallery/base/syncresult/ServerErrorCode;->sAlbumNotExistsHandler:Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorHandler;

    const v7, 0xc35c

    invoke-direct {v2, v7, v3, v6}, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;-><init>(ILcom/miui/gallery/base/syncresult/GallerySyncCode;Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorHandler;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0xc35e

    .line 427
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;

    sget-object v3, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->ALBUM_NOT_EMPTY:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    sget-object v6, Lcom/miui/gallery/base/syncresult/ServerErrorCode;->sAlbumNotEmptyHandler:Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorHandler;

    const v7, 0xc35e

    invoke-direct {v2, v7, v3, v6}, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;-><init>(ILcom/miui/gallery/base/syncresult/GallerySyncCode;Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorHandler;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x9c43

    .line 429
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;

    const v3, 0x9c43

    invoke-direct {v2, v3, v4, v5}, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;-><init>(ILcom/miui/gallery/base/syncresult/GallerySyncCode;Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorHandler;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x2720

    .line 430
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;

    const/16 v3, 0x2720

    invoke-direct {v2, v3, v4, v5}, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;-><init>(ILcom/miui/gallery/base/syncresult/GallerySyncCode;Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorHandler;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0xcb20

    .line 432
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;

    sget-object v3, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->RESET_SYNC_TAG:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    const/4 v4, 0x0

    const v6, 0xcb20

    invoke-direct {v2, v6, v3, v4}, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;-><init>(ILcom/miui/gallery/base/syncresult/GallerySyncCode;Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorHandler;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0xcf0b

    .line 434
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;

    sget-object v3, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->CONDITION_INTERRUPTED:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    sget-object v4, Lcom/miui/gallery/base/syncresult/ServerErrorCode;->sPrivacyRejectedHandler:Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorHandler;

    const v6, 0xcf0b

    invoke-direct {v2, v6, v3, v4}, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;-><init>(ILcom/miui/gallery/base/syncresult/GallerySyncCode;Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorHandler;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0xc382

    .line 435
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;

    const v3, 0xc382

    sget-object v4, Lcom/miui/gallery/base/syncresult/GallerySyncCode;->SERVER_INVALID:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    invoke-direct {v2, v3, v4, v5}, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;-><init>(ILcom/miui/gallery/base/syncresult/GallerySyncCode;Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorHandler;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    invoke-static {}, Lcom/google/common/collect/Maps;->newHashMap()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/base/syncresult/ServerErrorCode;->sExceptionMap:Ljava/util/Map;

    const/16 v1, -0x65

    .line 441
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-class v2, Ljavax/crypto/IllegalBlockSizeException;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    sget-object v0, Lcom/miui/gallery/base/syncresult/ServerErrorCode;->sExceptionMap:Ljava/util/Map;

    const/16 v1, -0x66

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-class v2, Ljavax/crypto/BadPaddingException;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    sget-object v0, Lcom/miui/gallery/base/syncresult/ServerErrorCode;->sExceptionMap:Ljava/util/Map;

    const/16 v1, -0x67

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-class v2, Lorg/json/JSONException;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    sget-object v0, Lcom/miui/gallery/base/syncresult/ServerErrorCode;->sExceptionMap:Ljava/util/Map;

    const/16 v1, -0x68

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-class v2, Ljava/io/IOException;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    sget-object v0, Lcom/miui/gallery/base/syncresult/ServerErrorCode;->sExceptionMap:Ljava/util/Map;

    const/16 v1, -0x69

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-class v2, Lcom/miui/gallery/base/exception/GalleryMiCloudServerException;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    sget-object v0, Lcom/miui/gallery/base/syncresult/ServerErrorCode;->sExceptionMap:Ljava/util/Map;

    const/16 v1, -0x6a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-class v2, Ljava/net/MalformedURLException;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    sget-object v0, Lcom/miui/gallery/base/syncresult/ServerErrorCode;->sExceptionMap:Ljava/util/Map;

    const/16 v1, -0x6b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-class v2, Ljava/io/UnsupportedEncodingException;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    sget-object v0, Lcom/miui/gallery/base/syncresult/ServerErrorCode;->sExceptionMap:Ljava/util/Map;

    const-class v1, Lorg/apache/http/client/ClientProtocolException;

    const/16 v2, -0x6c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    sget-object v0, Lcom/miui/gallery/base/syncresult/ServerErrorCode;->sExceptionMap:Ljava/util/Map;

    const/16 v1, -0x6d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-class v2, Ljava/net/URISyntaxException;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    sget-object v0, Lcom/miui/gallery/base/syncresult/ServerErrorCode;->sExceptionMap:Ljava/util/Map;

    const/16 v1, -0x6e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-class v2, Ljava/lang/UnsupportedOperationException;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    sget-object v0, Lcom/miui/gallery/base/syncresult/ServerErrorCode;->sExceptionMap:Ljava/util/Map;

    const/16 v1, -0x6f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-class v2, Ljava/net/SocketTimeoutException;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    sget-object v0, Lcom/miui/gallery/base/syncresult/ServerErrorCode;->sExceptionMap:Ljava/util/Map;

    const/16 v1, -0x70

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-class v2, Ljava/net/UnknownHostException;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static cancelDeleteGroupOperation(Ljava/lang/String;)V
    .locals 3

    .line 545
    new-instance v0, Landroid/content/ContentValues;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/content/ContentValues;-><init>(I)V

    const/4 v1, 0x0

    .line 546
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "localFlag"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 547
    sget-object v1, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->ALBUM_URI:Landroid/net/Uri;

    const-string v2, "_id = ? "

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v0, v2, p0}, Lcom/miui/gallery/util/GalleryUtils;->safeUpdate(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public static fromThrowable(Ljava/lang/Throwable;)I
    .locals 3

    .line 470
    instance-of v0, p0, Lcom/miui/gallery/base/syncresult/ServerErrorCode$ExceptionWithErrorCode;

    if-eqz v0, :cond_0

    .line 471
    check-cast p0, Lcom/miui/gallery/base/syncresult/ServerErrorCode$ExceptionWithErrorCode;

    iget p0, p0, Lcom/miui/gallery/base/syncresult/ServerErrorCode$ExceptionWithErrorCode;->mErrorCode:I

    return p0

    .line 475
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    const-class v1, Ljava/lang/Object;

    if-eq v0, v1, :cond_2

    .line 476
    sget-object v1, Lcom/miui/gallery/base/syncresult/ServerErrorCode;->sExceptionMap:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    .line 478
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_1

    .line 475
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 p0, -0x2

    :goto_1
    return p0
.end method

.method public static hasDeleteItemsInAGroup(Ljava/lang/String;)Z
    .locals 8

    const/4 v0, 0x0

    .line 522
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    .line 523
    invoke-static {}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getCloudLimit1Uri()Landroid/net/Uri;

    move-result-object v3

    const-string v1, "_id"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "localFlag = ?  AND localGroupId = ? "

    const/4 v1, 0x2

    .line 530
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1, p0}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    .line 523
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 533
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    .line 538
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_1
    const/4 p0, 0x0

    return p0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 540
    :cond_2
    throw p0
.end method

.method public static hasUnCreatedGroupInLocalDB(Ljava/lang/String;)Z
    .locals 8

    const/4 v0, 0x0

    .line 497
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    .line 498
    invoke-static {}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getCloudLimit1Uri()Landroid/net/Uri;

    move-result-object v3

    const-string v1, "_id"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "localFlag = ?  AND _id = ? "

    const/16 v1, 0x8

    .line 505
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1, p0}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    .line 498
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 508
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    .line 513
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_1
    const/4 p0, 0x0

    return p0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 515
    :cond_2
    throw p0
.end method

.method public static isClientError(I)Z
    .locals 0

    .line 0
    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isRetryCode(I)Z
    .locals 1

    .line 466
    sget-object v0, Lcom/miui/gallery/base/syncresult/ServerErrorCode;->sRetryErrorCode:Ljava/util/List;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
