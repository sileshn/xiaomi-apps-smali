.class public Lcom/miui/gallery/scanner/extra/genthumbnail/GenThumbnailTask$1;
.super Ljava/lang/Object;
.source "GenThumbnailTask.java"

# interfaces
.implements Lcom/bumptech/glide/request/RequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/scanner/extra/genthumbnail/GenThumbnailTask;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/request/RequestListener<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/scanner/extra/genthumbnail/GenThumbnailTask;

.field public final synthetic val$start:J


# direct methods
.method public constructor <init>(Lcom/miui/gallery/scanner/extra/genthumbnail/GenThumbnailTask;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 54
    iput-object p1, p0, Lcom/miui/gallery/scanner/extra/genthumbnail/GenThumbnailTask$1;->this$0:Lcom/miui/gallery/scanner/extra/genthumbnail/GenThumbnailTask;

    iput-wide p2, p0, Lcom/miui/gallery/scanner/extra/genthumbnail/GenThumbnailTask$1;->val$start:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Lcom/bumptech/glide/load/engine/GlideException;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/engine/GlideException;",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/Bitmap;",
            ">;Z)Z"
        }
    .end annotation

    .line 57
    iget-object p0, p0, Lcom/miui/gallery/scanner/extra/genthumbnail/GenThumbnailTask$1;->this$0:Lcom/miui/gallery/scanner/extra/genthumbnail/GenThumbnailTask;

    invoke-static {p0}, Lcom/miui/gallery/scanner/extra/genthumbnail/GenThumbnailTask;->-$$Nest$fgetmPath(Lcom/miui/gallery/scanner/extra/genthumbnail/GenThumbnailTask;)Ljava/lang/String;

    move-result-object p0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bumptech/glide/load/engine/GlideException;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    const-string p2, "GenThumbnailTask"

    const-string p3, "genThumbnail preload for [%s] failed, error: %s."

    invoke-static {p2, p3, p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method public onResourceReady(Landroid/graphics/Bitmap;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lcom/bumptech/glide/load/DataSource;",
            "Z)Z"
        }
    .end annotation

    .line 63
    iget-object p1, p0, Lcom/miui/gallery/scanner/extra/genthumbnail/GenThumbnailTask$1;->this$0:Lcom/miui/gallery/scanner/extra/genthumbnail/GenThumbnailTask;

    invoke-static {p1}, Lcom/miui/gallery/scanner/extra/genthumbnail/GenThumbnailTask;->-$$Nest$fgetmPath(Lcom/miui/gallery/scanner/extra/genthumbnail/GenThumbnailTask;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iget-wide p4, p0, Lcom/miui/gallery/scanner/extra/genthumbnail/GenThumbnailTask$1;->val$start:J

    sub-long/2addr p2, p4

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p2, "GenThumbnailTask"

    const-string p3, "genThumbnail preload for [%s] success, cost time %d."

    invoke-static {p2, p3, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z
    .locals 0

    .line 54
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual/range {p0 .. p5}, Lcom/miui/gallery/scanner/extra/genthumbnail/GenThumbnailTask$1;->onResourceReady(Landroid/graphics/Bitmap;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z

    move-result p0

    return p0
.end method
