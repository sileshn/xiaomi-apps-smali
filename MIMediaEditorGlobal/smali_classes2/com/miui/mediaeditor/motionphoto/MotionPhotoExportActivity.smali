.class public final Lcom/miui/mediaeditor/motionphoto/MotionPhotoExportActivity;
.super Lpv/b;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/miui/mediaeditor/motionphoto/MotionPhotoExportActivity;",
        "Lpv/b;",
        "<init>",
        "()V",
        "motionphoto_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic o:I


# instance fields
.field public h:Lmiuix/appcompat/app/h1;

.field public i:Ljava/lang/String;

.field public j:Lpd0/a;

.field public k:Lqr0/b;

.field public l:Lui/e$c;

.field public m:Ljm0/d;

.field public n:Lqr0/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lpv/b;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoExportActivity;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final h0([Lcom/miui/gallery/permission/core/Permission;[I[Z)V
    .locals 3

    const-string p1, "onPermissionsChecked"

    const-string p2, "MotionPhotoExportActivity_"

    invoke-static {p2, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Llj/a;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lsm/d;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lyj/d;->e(Landroidx/fragment/app/w;)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "src intent is null"

    invoke-static {p2, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string p3, "loadType"

    invoke-virtual {p1, p3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoExportActivity;->i:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p3

    const-string v0, "extra_path"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    if-nez p1, :cond_4

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    :goto_0
    move-object v1, v0

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    goto :goto_1

    :cond_4
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p3

    :cond_5
    :goto_1
    new-instance v1, Lpd0/a;

    invoke-static {p3}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-direct {v1, p1, p3}, Lpd0/a;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    invoke-static {p1}, Lvz/a;->h(Landroid/net/Uri;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "this image is not motion photo!"

    invoke-static {p2, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoExportActivity;->i:Ljava/lang/String;

    if-eqz p1, :cond_f

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_f

    if-nez v1, :cond_7

    goto/16 :goto_5

    :cond_7
    iput-object v1, p0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoExportActivity;->j:Lpd0/a;

    const-string p1, "loadType is %s"

    iget-object p3, p0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoExportActivity;->i:Ljava/lang/String;

    invoke-static {p2, p1, p3}, Lqg0/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoExportActivity;->i:Ljava/lang/String;

    const-string p3, "exportVideo"

    invoke-static {p1, p3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const/4 v1, 0x0

    if-eqz p3, :cond_b

    const-string p1, "start export video"

    invoke-static {p2, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "639.8.5.1.36643"

    invoke-static {p1}, Lcv/h;->c(Ljava/lang/String;)V

    const p1, 0x7f14070e

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/motionphoto/MotionPhotoExportActivity;->o0(I)V

    iget-object p1, p0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoExportActivity;->j:Lpd0/a;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lpd0/a;->a:Ljava/lang/String;

    invoke-static {p1}, Lsd0/e;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lww/a;->l(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const-string p3, "doSaveVideo"

    invoke-static {p1, p3}, Lnd0/f;->j(Ljava/lang/String;Ljava/lang/String;)Lnd0/e;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "doSaveVideo: xResult="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p2, p3, Lnd0/e;->a:Z

    if-eqz p2, :cond_9

    new-instance p2, Lpd0/a;

    iget-object p3, p3, Lnd0/e;->b:Landroid/net/Uri;

    const-string v0, "getUri(...)"

    invoke-static {p3, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p3, p1}, Lpd0/a;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    new-instance p1, Ldt0/c0;

    invoke-direct {p1}, Ldt0/c0;-><init>()V

    new-instance p3, Lc00/u0;

    invoke-direct {p3, p0, p1, p2}, Lc00/u0;-><init>(Lcom/miui/mediaeditor/motionphoto/MotionPhotoExportActivity;Ldt0/c0;Lpd0/a;)V

    new-instance v0, Lzr0/d;

    invoke-direct {v0, p3}, Lzr0/d;-><init>(Lnr0/i;)V

    sget-object p3, Ljs0/a;->c:Lnr0/l;

    invoke-virtual {v0, p3}, Lnr0/g;->n(Lnr0/l;)Lzr0/e0;

    move-result-object p3

    invoke-static {}, Lpr0/a;->a()Lpr0/b;

    move-result-object v0

    invoke-virtual {p3, v0}, Lnr0/g;->j(Lnr0/l;)Lzr0/v;

    move-result-object p3

    new-instance v0, Lc00/v0;

    invoke-direct {v0, p2, p0}, Lc00/v0;-><init>(Lpd0/a;Lcom/miui/mediaeditor/motionphoto/MotionPhotoExportActivity;)V

    new-instance v1, Lzr0/i;

    invoke-direct {v1, p3, v0}, Lzr0/i;-><init>(Lnr0/g;Lsr0/a;)V

    sget-object p3, Landroidx/lifecycle/y$a;->ON_DESTROY:Landroidx/lifecycle/y$a;

    if-nez p3, :cond_8

    invoke-interface {p0}, Landroidx/lifecycle/i0;->getLifecycle()Landroidx/lifecycle/y;

    move-result-object p3

    invoke-static {p3}, Lyo0/a;->b(Landroidx/lifecycle/y;)Lyo0/a;

    move-result-object p3

    invoke-static {p3}, Los0/p0;->c(Lwo0/m;)Lwo0/d;

    move-result-object p3

    new-instance v0, Lwo0/c;

    invoke-direct {v0, p3, v1}, Lwo0/c;-><init>(Lwo0/d;Lnr0/g;)V

    goto :goto_3

    :cond_8
    invoke-interface {p0}, Landroidx/lifecycle/i0;->getLifecycle()Landroidx/lifecycle/y;

    move-result-object v0

    invoke-static {v0, p3}, Lyo0/a;->c(Landroidx/lifecycle/y;Landroidx/lifecycle/y$a;)Lyo0/a;

    move-result-object p3

    invoke-static {p3}, Los0/p0;->c(Lwo0/m;)Lwo0/d;

    move-result-object p3

    new-instance v0, Lwo0/c;

    invoke-direct {v0, p3, v1}, Lwo0/c;-><init>(Lwo0/d;Lnr0/g;)V

    :goto_3
    new-instance p3, Lc00/w0;

    const/4 v1, 0x0

    invoke-direct {p3, p0, v1}, Lc00/w0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lc00/x0;

    invoke-direct {v1, p3}, Lc00/x0;-><init>(Ljava/lang/Object;)V

    new-instance p3, Lc00/y0;

    invoke-direct {p3, p2, p0}, Lc00/y0;-><init>(Lpd0/a;Lcom/miui/mediaeditor/motionphoto/MotionPhotoExportActivity;)V

    new-instance v2, Lc00/z0;

    invoke-direct {v2, p3}, Lc00/z0;-><init>(Lc00/y0;)V

    new-instance p3, Lc00/a1;

    invoke-direct {p3, p0, p1, p2}, Lc00/a1;-><init>(Lcom/miui/mediaeditor/motionphoto/MotionPhotoExportActivity;Ldt0/c0;Lpd0/a;)V

    invoke-interface {v0, v1, v2, p3}, Lwo0/j;->d(Lsr0/d;Lsr0/d;Lsr0/a;)Lqr0/b;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoExportActivity;->n:Lqr0/b;

    return-void

    :cond_9
    invoke-virtual {p0}, Lcom/miui/mediaeditor/motionphoto/MotionPhotoExportActivity;->m0()V

    return-void

    :cond_a
    const-string p0, "source"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_b
    const-string p3, "exportGif"

    invoke-static {p1, p3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    const-string p1, "start export gif"

    invoke-static {p2, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoExportActivity;->m:Ljm0/d;

    if-nez p1, :cond_c

    new-instance p1, Ljm0/d;

    invoke-direct {p1, v1}, Ljm0/d;-><init>(Z)V

    iput-object p1, p0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoExportActivity;->m:Ljm0/d;

    :cond_c
    const-string p1, "639.8.5.1.36644"

    invoke-static {p1}, Lcv/h;->c(Ljava/lang/String;)V

    const p1, 0x7f140707

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/motionphoto/MotionPhotoExportActivity;->o0(I)V

    new-instance p1, Lc00/o0;

    invoke-direct {p1, p0}, Lc00/o0;-><init>(Lcom/miui/mediaeditor/motionphoto/MotionPhotoExportActivity;)V

    new-instance p2, Lc00/b1;

    invoke-direct {p2, p0}, Lc00/b1;-><init>(Ljava/lang/Object;)V

    new-instance p3, Lzr0/d;

    invoke-direct {p3, p2}, Lzr0/d;-><init>(Lnr0/i;)V

    sget-object p2, Ljs0/a;->c:Lnr0/l;

    invoke-virtual {p3, p2}, Lnr0/g;->n(Lnr0/l;)Lzr0/e0;

    move-result-object p2

    invoke-static {}, Lpr0/a;->a()Lpr0/b;

    move-result-object p3

    invoke-virtual {p2, p3}, Lnr0/g;->j(Lnr0/l;)Lzr0/v;

    move-result-object p2

    sget-object p3, Landroidx/lifecycle/y$a;->ON_DESTROY:Landroidx/lifecycle/y$a;

    if-nez p3, :cond_d

    invoke-interface {p0}, Landroidx/lifecycle/i0;->getLifecycle()Landroidx/lifecycle/y;

    move-result-object p3

    invoke-static {p3}, Lyo0/a;->b(Landroidx/lifecycle/y;)Lyo0/a;

    move-result-object p3

    invoke-static {p3}, Los0/p0;->c(Lwo0/m;)Lwo0/d;

    move-result-object p3

    new-instance v0, Lwo0/c;

    invoke-direct {v0, p3, p2}, Lwo0/c;-><init>(Lwo0/d;Lnr0/g;)V

    goto :goto_4

    :cond_d
    invoke-interface {p0}, Landroidx/lifecycle/i0;->getLifecycle()Landroidx/lifecycle/y;

    move-result-object v0

    invoke-static {v0, p3}, Lyo0/a;->c(Landroidx/lifecycle/y;Landroidx/lifecycle/y$a;)Lyo0/a;

    move-result-object p3

    invoke-static {p3}, Los0/p0;->c(Lwo0/m;)Lwo0/d;

    move-result-object p3

    new-instance v0, Lwo0/c;

    invoke-direct {v0, p3, p2}, Lwo0/c;-><init>(Lwo0/d;Lnr0/g;)V

    :goto_4
    new-instance p2, Lc00/c1;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Lc00/c1;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lc00/p0;

    invoke-direct {p1, p3, p2}, Lc00/p0;-><init>(ILct0/l;)V

    new-instance p2, Lc00/q0;

    invoke-direct {p2, p0, p3}, Lc00/q0;-><init>(Ljava/lang/Object;I)V

    new-instance p3, Lc00/r0;

    const/4 v1, 0x0

    invoke-direct {p3, p2, v1}, Lc00/r0;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lc00/s0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, p1, p3, p2}, Lwo0/j;->d(Lsr0/d;Lsr0/d;Lsr0/a;)Lqr0/b;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoExportActivity;->k:Lqr0/b;

    :cond_e
    return-void

    :cond_f
    :goto_5
    const-string p1, "load type is empty"

    invoke-static {p2, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public final l0()V
    .locals 2

    iget-object v0, p0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoExportActivity;->h:Lmiuix/appcompat/app/h1;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "MotionPhotoExportActivity_"

    const-string v1, "hideProcessingDialog"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoExportActivity;->h:Lmiuix/appcompat/app/h1;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/p;->dismiss()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final m0()V
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f140704

    invoke-static {v0, v1}, Lsm/n0;->a(Landroid/content/Context;I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public final n0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "media_inserted"

    const/4 p2, 0x1

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 p1, -0x1

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public final o0(I)V
    .locals 2

    iget-object v0, p0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoExportActivity;->h:Lmiuix/appcompat/app/h1;

    if-nez v0, :cond_0

    new-instance v0, Lmiuix/appcompat/app/h1;

    invoke-virtual {p0}, Lpv/b;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/h1;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoExportActivity;->h:Lmiuix/appcompat/app/h1;

    const/4 v1, 0x1

    iput v1, v0, Lmiuix/appcompat/app/h1;->n:I

    new-instance v1, Lc00/t0;

    invoke-direct {v1, p0}, Lc00/t0;-><init>(Lcom/miui/mediaeditor/motionphoto/MotionPhotoExportActivity;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_0
    iget-object v0, p0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoExportActivity;->h:Lmiuix/appcompat/app/h1;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/h1;->D(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoExportActivity;->h:Lmiuix/appcompat/app/h1;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "MotionPhotoExportActivity_"

    const-string v0, "showProcessingDialog"

    invoke-static {p1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoExportActivity;->h:Lmiuix/appcompat/app/h1;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/p;->show()V

    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lpv/b;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    invoke-static {p0, p0, p1}, Lnm/h;->z0(Landroidx/fragment/app/w;Lnm/b;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lpv/b;->onDestroy()V

    invoke-virtual {p0}, Lcom/miui/mediaeditor/motionphoto/MotionPhotoExportActivity;->l0()V

    iget-object v0, p0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoExportActivity;->k:Lqr0/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lqr0/b;->h()V

    :cond_0
    iget-object v0, p0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoExportActivity;->n:Lqr0/b;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lqr0/b;->h()V

    :cond_1
    iget-object v0, p0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoExportActivity;->l:Lui/e$c;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lui/e$c;->e:Z

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lui/e$c;->a()V

    :cond_2
    iget-object p0, p0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoExportActivity;->m:Ljm0/d;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljm0/d;->F()V

    :cond_3
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/mediaeditor/motionphoto/MotionPhotoExportActivity;->l0()V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    invoke-super {p0, p1}, Landroid/app/Activity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
