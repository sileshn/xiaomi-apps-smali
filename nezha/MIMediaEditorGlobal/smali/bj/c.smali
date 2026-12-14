.class public final Lbj/c;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lcom/miui/gallery/editor/photo/app/ExportResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.gallery.editor.photo.app.saver.ImageSaveUseCase$execute$2"
    f = "ImageSaveUseCase.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lyi/r;

.field public final synthetic f:Lcom/miui/gallery/editor/photo/origin/b;

.field public final synthetic g:Lcom/miui/gallery/editor/photo/app/a;

.field public final synthetic h:Lbj/d;

.field public final synthetic i:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lyi/r;Lcom/miui/gallery/editor/photo/origin/b;Lcom/miui/gallery/editor/photo/app/a;Lbj/d;Landroid/graphics/Bitmap;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyi/r;",
            "Lcom/miui/gallery/editor/photo/origin/b;",
            "Lcom/miui/gallery/editor/photo/app/a;",
            "Lbj/d;",
            "Landroid/graphics/Bitmap;",
            "Lrs0/f<",
            "-",
            "Lbj/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lbj/c;->e:Lyi/r;

    iput-object p2, p0, Lbj/c;->f:Lcom/miui/gallery/editor/photo/origin/b;

    iput-object p3, p0, Lbj/c;->g:Lcom/miui/gallery/editor/photo/app/a;

    iput-object p4, p0, Lbj/c;->h:Lbj/d;

    iput-object p5, p0, Lbj/c;->i:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lbj/c;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lbj/c;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lbj/c;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance v0, Lbj/c;

    iget-object v4, p0, Lbj/c;->h:Lbj/d;

    iget-object v5, p0, Lbj/c;->i:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lbj/c;->e:Lyi/r;

    iget-object v2, p0, Lbj/c;->f:Lcom/miui/gallery/editor/photo/origin/b;

    iget-object v3, p0, Lbj/c;->g:Lcom/miui/gallery/editor/photo/app/a;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lbj/c;-><init>(Lyi/r;Lcom/miui/gallery/editor/photo/origin/b;Lcom/miui/gallery/editor/photo/app/a;Lbj/d;Landroid/graphics/Bitmap;Lrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string p1, "[Export] start"

    const-string v2, "ImageSaveUseCase_"

    invoke-static {v2, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "doExport"

    invoke-static {p1}, Lvm/t;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lbj/c;->e:Lyi/r;

    invoke-virtual {p1}, Lyi/r;->k()V

    const-string v3, "mExportTask.prepareToExport"

    invoke-static {v3}, Lvm/t;->a(Ljava/lang/String;)V

    iget-object v3, p0, Lbj/c;->f:Lcom/miui/gallery/editor/photo/origin/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lbj/c;->g:Lcom/miui/gallery/editor/photo/app/a;

    invoke-virtual {v3, p1}, Lcom/miui/gallery/editor/photo/app/a;->h(Lyi/r;)Lcom/miui/gallery/editor/photo/app/ExportResult;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/gallery/editor/photo/app/ExportResult;->getSuccess()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v6, v7}, Ljava/lang/Long;-><init>(J)V

    const-string v1, "[Export] decode + render + encode, finish: %b, time: %dms"

    invoke-static {v2, v1, v5, v0}, Lqg0/f;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/miui/gallery/editor/photo/app/ExportResult;->getSuccess()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "export failed, reason : %s"

    invoke-virtual {v4}, Lcom/miui/gallery/editor/photo/app/ExportResult;->getCause()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p0, p1}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lvm/t;->c()V

    return-object v4

    :cond_0
    const-string v0, "mEditorOriginHandler.doExport"

    invoke-static {v0}, Lvm/t;->a(Ljava/lang/String;)V

    iget-object p0, p0, Lbj/c;->i:Landroid/graphics/Bitmap;

    if-nez p0, :cond_1

    iget-object p0, v3, Lcom/miui/gallery/editor/photo/app/a;->c:Landroid/graphics/Bitmap;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    :cond_1
    sget v0, Lsm/b;->a:I

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lum/i;->g:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lum/a;

    new-instance v1, Lbj/a;

    const/4 v5, 0x0

    invoke-direct {v1, v5, v4, p0}, Lbj/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v3, v4}, Lyi/r;->j(Lcom/miui/gallery/editor/photo/app/a;Lcom/miui/gallery/editor/photo/app/ExportResult;)V

    invoke-virtual {v4}, Lcom/miui/gallery/editor/photo/app/ExportResult;->getSuccess()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v5, v6}, Ljava/lang/Long;-><init>(J)V

    const-string v0, "[Export] update database end, finish: %b, time: %dms"

    invoke-static {v2, v0, p0, p1}, Lqg0/f;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lvm/t;->c()V

    return-object v4
.end method
