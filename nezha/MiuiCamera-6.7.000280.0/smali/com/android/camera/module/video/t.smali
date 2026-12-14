.class public final synthetic Lcom/android/camera/module/video/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/camera/module/VideoBase$e;
.implements Lio/reactivex/functions/d;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/android/camera/module/video/t;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/android/camera/module/video/t;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    iget-object p1, p0, Lcom/android/camera/module/video/t;->a:Ljava/lang/Object;

    check-cast p1, Lsu/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MIMOJI_AvatarRepository"

    const-string v3, "download ok: "

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lxu/b;->b()Lxu/b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lxu/b;->Uk()V

    :cond_0
    iget-boolean v1, p1, Lsu/g;->l:Z

    if-nez v1, :cond_9

    iget-object p1, p1, Lsu/g;->g:Ltu/d$c;

    if-eqz p1, :cond_9

    iget-object p1, p1, Ltu/d$c;->b:Ltu/d;

    iget-object v1, p1, Ltu/d;->X:Lmiuix/appcompat/app/I;

    if-eqz v1, :cond_2

    const/16 v2, 0x64

    iput v2, v1, Lmiuix/appcompat/app/I;->q:I

    iget-boolean v2, v1, Lmiuix/appcompat/app/I;->M:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lmiuix/appcompat/app/I;->C()V

    :cond_1
    iget-object v1, p1, Ltu/d;->X:Lmiuix/appcompat/app/I;

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p1, Ltu/d;->X:Lmiuix/appcompat/app/I;

    invoke-virtual {v1}, Lmiuix/appcompat/app/i;->dismiss()V

    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p1, Ltu/d;->V:Lsu/g;

    if-eqz v1, :cond_3

    const/4 v2, 0x0

    iput-object v2, v1, Lsu/g;->g:Ltu/d$c;

    iput-object v2, v1, Lsu/g;->f:Ltu/d$d;

    :cond_3
    iget-object v1, p1, Ltu/d;->e0:Lsu/q;

    iput-boolean v0, v1, Lsu/q;->l:Z

    iget-object v1, p1, Ltu/d;->Z:Lmiuix/appcompat/app/i;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p1, Ltu/d;->Z:Lmiuix/appcompat/app/i;

    invoke-virtual {v1}, Lmiuix/appcompat/app/i;->dismiss()V

    :cond_4
    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LB2/j;->F(Z)V

    iget v1, p1, Ltu/d;->g0:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {}, Lxu/b;->b()Lxu/b;

    move-result-object v1

    iget-object v2, p1, Ltu/d;->b0:Ljava/lang/String;

    const-string v3, "create_item_download"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object p0, p0, Lcom/android/camera/module/video/t;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    invoke-virtual {p1, p0}, Ltu/d;->kt(Lcom/xiaomi/mimoji/common/bean/AvatarItem;)V

    return-void

    :cond_6
    iget-object p0, p1, Ltu/d;->b0:Ljava/lang/String;

    const-string v2, "edit_item_download"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    if-eqz v1, :cond_8

    iget-boolean p0, p1, Ltu/d;->a0:Z

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {p1, v1}, Ltu/d;->ht(Lxu/b;)V

    return-void

    :cond_8
    :goto_0
    invoke-static {p1}, Ltu/d;->gt(Ltu/d;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "MIMOJI CLICK disable, waiting init finish"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    :goto_1
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lcom/android/camera/module/video/t;->a:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/video/ProVideoModule;

    iget-object p0, p0, Lcom/android/camera/module/video/t;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoBase$e;

    invoke-static {v0, p0, p1}, Lcom/android/camera/module/video/ProVideoModule;->Ut(Lcom/android/camera/module/video/ProVideoModule;Lcom/android/camera/module/VideoBase$e;Ljava/util/List;)V

    return-void
.end method
