.class public final synthetic LM1/z2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LM1/A2;

.field public final synthetic b:Lcom/android/camera/a;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(LM1/A2;Lcom/android/camera/a;ZIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/z2;->a:LM1/A2;

    iput-object p2, p0, LM1/z2;->b:Lcom/android/camera/a;

    iput-boolean p3, p0, LM1/z2;->c:Z

    iput p4, p0, LM1/z2;->d:I

    iput-boolean p5, p0, LM1/z2;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, LM1/z2;->a:LM1/A2;

    iget-object v1, p0, LM1/z2;->b:Lcom/android/camera/a;

    iget-boolean v2, p0, LM1/z2;->c:Z

    iget v3, p0, LM1/z2;->d:I

    iget-boolean p0, p0, LM1/z2;->e:Z

    iget-object v4, v0, LM1/A2;->a:LM1/w2;

    const-string v5, "ThumbnailUpdater"

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    iget-object v4, v4, LM1/w2;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v7

    iget-object v7, v7, LRi/b;->o:Lcom/android/camera/module/W;

    if-eqz v7, :cond_1

    invoke-virtual {v1}, Lcom/android/camera/a;->rn()I

    move-result v7

    const/16 v8, 0xe4

    if-ne v7, v8, :cond_1

    invoke-static {}, Lo2/a;->e()LG2/a;

    move-result-object v7

    const-class v8, Lo4/r;

    invoke-virtual {v7, v8}, LG2/a;->a(Ljava/lang/Class;)LG2/c;

    move-result-object v7

    check-cast v7, Lo4/r;

    iget-object v7, v7, Lo4/r;->g:Lo4/q;

    iget-boolean v7, v7, Lo4/q;->d:Z

    const-string v9, "onCoverPageBitmapArrived: "

    const-string/jumbo v10, "\u3001"

    invoke-static {v9, v10, v7}, LDl/c;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-static {}, Lo2/a;->e()LG2/a;

    move-result-object v10

    invoke-virtual {v10, v8}, LG2/a;->a(Ljava/lang/Class;)LG2/c;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    new-array v10, v9, [Ljava/lang/Object;

    const-string v11, "ActivityBase"

    invoke-static {v11, v8, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v7, :cond_1

    sget-object p0, Lo4/h;->a:Lo4/h;

    invoke-static {v4}, Lpt/h;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    const-string v0, "bitmap"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lo4/h;->e()Lo4/r;

    move-result-object v0

    iget-object v2, v0, Lo4/r;->g:Lo4/q;

    iget-boolean v2, v2, Lo4/q;->d:Z

    if-eqz v2, :cond_0

    new-array v2, v9, [Ljava/lang/Object;

    const-string v3, "ImagePrinterManger"

    const-string v4, "onPreviewBitmapArrived: "

    invoke-static {v3, v4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lo4/r;->g(Landroid/graphics/Bitmap;)V

    sget-object p0, Lo4/h;->k:Lp4/n;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lp4/n;->p:Lo4/c;

    iget-object v2, p0, Lp4/n;->h:Lo4/r;

    iget-object v3, p0, Lp4/n;->m:Lo4/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v9}, Lo4/c;->a(Lo4/r;Lo4/o;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p0, v0}, Lp4/n;->Hs(Landroid/graphics/Bitmap;)V

    :cond_0
    const-class p0, Lcom/android/camera/features/mode/polaroid/ui/ActivityInstantPhoto;

    invoke-static {v1, p0, v6}, Lpt/c;->d(Landroid/app/Activity;Ljava/lang/Class;LQ4/h;)V

    sget-object p0, Lrj/d;->k:Lrj/d;

    invoke-virtual {v1, p0}, Lcom/android/camera/a;->Q1(Lrj/d;)V

    const-string/jumbo p0, "won\'t update thumbnail, consumed"

    new-array v0, v9, [Ljava/lang/Object;

    invoke-static {v5, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, La7/K;->a()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La7/K;

    if-eqz v1, :cond_2

    iget-object v4, v0, LM1/A2;->a:LM1/w2;

    invoke-interface {v1, v4, v2, v3, p0}, La7/K;->k0(LM1/w2;ZIZ)V

    :cond_2
    invoke-static {}, La7/d;->a()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La7/d;

    if-nez v1, :cond_3

    new-instance p0, Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    const-string/jumbo v0, "won\'t update thumbnail, protocol not registered"

    invoke-static {v5, v0, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    invoke-interface {v1}, La7/d;->canProvide()Z

    move-result v4

    if-nez v4, :cond_4

    new-instance p0, Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    const-string/jumbo v0, "won\'t update thumbnail host departed"

    invoke-static {v5, v0, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    iget-object v0, v0, LM1/A2;->a:LM1/w2;

    invoke-interface {v1, v0, v2, v3, p0}, La7/d;->k0(LM1/w2;ZIZ)V

    return-void
.end method
