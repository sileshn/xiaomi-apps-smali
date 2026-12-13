.class public Lcom/miui/gallery/provider/GalleryProviderForAiToolbox$Result;
.super Ljava/lang/Object;
.source "GalleryProviderForAiToolbox.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/GalleryProviderForAiToolbox;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Result"
.end annotation


# instance fields
.field public code:I

.field public data:Ljava/lang/Object;

.field public msg:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static fail(Ljava/lang/String;)Lcom/miui/gallery/provider/GalleryProviderForAiToolbox$Result;
    .locals 2

    .line 269
    new-instance v0, Lcom/miui/gallery/provider/GalleryProviderForAiToolbox$Result;

    invoke-direct {v0}, Lcom/miui/gallery/provider/GalleryProviderForAiToolbox$Result;-><init>()V

    const/16 v1, 0x2711

    .line 270
    iput v1, v0, Lcom/miui/gallery/provider/GalleryProviderForAiToolbox$Result;->code:I

    .line 271
    iput-object p0, v0, Lcom/miui/gallery/provider/GalleryProviderForAiToolbox$Result;->msg:Ljava/lang/String;

    return-object v0
.end method

.method public static success(Ljava/lang/Object;)Lcom/miui/gallery/provider/GalleryProviderForAiToolbox$Result;
    .locals 2

    .line 261
    new-instance v0, Lcom/miui/gallery/provider/GalleryProviderForAiToolbox$Result;

    invoke-direct {v0}, Lcom/miui/gallery/provider/GalleryProviderForAiToolbox$Result;-><init>()V

    const/16 v1, 0xc8

    .line 262
    iput v1, v0, Lcom/miui/gallery/provider/GalleryProviderForAiToolbox$Result;->code:I

    .line 263
    const-string/jumbo v1, "success"

    iput-object v1, v0, Lcom/miui/gallery/provider/GalleryProviderForAiToolbox$Result;->msg:Ljava/lang/String;

    .line 264
    iput-object p0, v0, Lcom/miui/gallery/provider/GalleryProviderForAiToolbox$Result;->data:Ljava/lang/Object;

    return-object v0
.end method
