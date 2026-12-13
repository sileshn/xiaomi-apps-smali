.class public Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;
.super Ljava/lang/Object;
.source "ServerErrorCode.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/base/syncresult/ServerErrorCode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GalleryErrorCodeItem"
.end annotation


# instance fields
.field public code:I

.field public errorHandler:Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorHandler;

.field public result:Lcom/miui/gallery/base/syncresult/GallerySyncCode;


# direct methods
.method public constructor <init>(ILcom/miui/gallery/base/syncresult/GallerySyncCode;Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorHandler;)V
    .locals 0

    .line 204
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 205
    iput p1, p0, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;->code:I

    .line 206
    iput-object p2, p0, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;->result:Lcom/miui/gallery/base/syncresult/GallerySyncCode;

    .line 207
    iput-object p3, p0, Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorCodeItem;->errorHandler:Lcom/miui/gallery/base/syncresult/ServerErrorCode$GalleryErrorHandler;

    return-void
.end method
