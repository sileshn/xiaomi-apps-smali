.class public final synthetic Ld70/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lad/a;


# direct methods
.method public synthetic constructor <init>(Lad/a;Ld70/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld70/b;->a:Lad/a;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lns0/o;

    iget-object p1, p1, Lns0/o;->a:Ljava/lang/Object;

    instance-of v0, p1, Lns0/o$a;

    iget-object p0, p0, Ld70/b;->a:Lad/a;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast p1, Lcom/miui/mediaeditor/aicr/outpaint/param/OutpaintBitmapInfo;

    new-instance v0, Lcom/miui/mediaeditor/photo/outpaint/data/entity/OutpaintResultInfo;

    iget-object v2, p1, Lcom/miui/mediaeditor/aicr/outpaint/param/OutpaintBitmapInfo;->a:Landroid/graphics/Bitmap;

    new-instance v3, Lcom/miui/mediaeditor/photo/outpaint/data/entity/OutpaintResultData;

    iget-object p1, p1, Lcom/miui/mediaeditor/aicr/outpaint/param/OutpaintBitmapInfo;->b:Lcom/miui/mediaeditor/aicr/outpaint/param/CompositingInfo;

    iget v4, p1, Lcom/miui/mediaeditor/aicr/outpaint/param/CompositingInfo;->a:I

    iget v5, p1, Lcom/miui/mediaeditor/aicr/outpaint/param/CompositingInfo;->b:I

    iget v6, p1, Lcom/miui/mediaeditor/aicr/outpaint/param/CompositingInfo;->c:I

    iget v7, p1, Lcom/miui/mediaeditor/aicr/outpaint/param/CompositingInfo;->d:I

    iget v8, p1, Lcom/miui/mediaeditor/aicr/outpaint/param/CompositingInfo;->e:I

    iget v9, p1, Lcom/miui/mediaeditor/aicr/outpaint/param/CompositingInfo;->f:I

    iget v10, p1, Lcom/miui/mediaeditor/aicr/outpaint/param/CompositingInfo;->g:I

    iget v11, p1, Lcom/miui/mediaeditor/aicr/outpaint/param/CompositingInfo;->h:I

    iget v12, p1, Lcom/miui/mediaeditor/aicr/outpaint/param/CompositingInfo;->i:F

    invoke-direct/range {v3 .. v12}, Lcom/miui/mediaeditor/photo/outpaint/data/entity/OutpaintResultData;-><init>(IIIIIIIIF)V

    const/16 p1, 0x1fc

    invoke-direct {v0, v2, v3, v1, p1}, Lcom/miui/mediaeditor/photo/outpaint/data/entity/OutpaintResultInfo;-><init>(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/outpaint/data/entity/OutpaintResultData;Ljava/lang/String;I)V

    new-instance p1, Lns0/o;

    invoke-direct {p1, v0}, Lns0/o;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lad/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "inpaint failed, reason: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EdgeOutpaintHandler"

    invoke-static {v1, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v0

    new-instance v1, Lns0/o;

    invoke-direct {v1, v0}, Lns0/o;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lad/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Ld70/e;->e(Ljava/lang/Throwable;)V

    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
