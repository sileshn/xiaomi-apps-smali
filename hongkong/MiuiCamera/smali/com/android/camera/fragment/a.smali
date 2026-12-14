.class public final synthetic Lcom/android/camera/fragment/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOg/c$c;
.implements Lio/reactivex/functions/d;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/android/camera/fragment/a;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/android/camera/fragment/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILandroid/view/View;Landroid/view/ViewGroup;)V
    .locals 1

    iget-object v0, p0, Lcom/android/camera/fragment/a;->a:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/c;

    iget-object p0, p0, Lcom/android/camera/fragment/a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-static {v0, p0, p2, p1, p3}, Lcom/android/camera/fragment/c;->is(Lcom/android/camera/fragment/c;Ljava/lang/Runnable;Landroid/view/View;ILandroid/view/ViewGroup;)V

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 4

    iget-object p1, p0, Lcom/android/camera/fragment/a;->a:Ljava/lang/Object;

    check-cast p1, Liu/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MIMOJI_AvatarRepository"

    const-string v3, "download ok: "

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lnu/b;->b()Lnu/b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lnu/b;->Ck()V

    :cond_0
    iget-boolean v1, p1, Liu/f;->l:Z

    if-nez v1, :cond_9

    iget-object p1, p1, Liu/f;->g:Lju/d$c;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lju/d$c;->b:Lju/d;

    iget-object v1, p1, Lju/d;->W:Lmiuix/appcompat/app/H;

    if-eqz v1, :cond_2

    const/16 v2, 0x64

    iput v2, v1, Lmiuix/appcompat/app/H;->q:I

    iget-boolean v2, v1, Lmiuix/appcompat/app/H;->M:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lmiuix/appcompat/app/H;->C()V

    :cond_1
    iget-object v1, p1, Lju/d;->W:Lmiuix/appcompat/app/H;

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p1, Lju/d;->W:Lmiuix/appcompat/app/H;

    invoke-virtual {v1}, Lmiuix/appcompat/app/h;->dismiss()V

    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p1, Lju/d;->U:Liu/f;

    if-eqz v1, :cond_3

    const/4 v2, 0x0

    iput-object v2, v1, Liu/f;->g:Lju/d$c;

    iput-object v2, v1, Liu/f;->f:Lju/d$d;

    :cond_3
    iget-object v1, p1, Lju/d;->d0:Liu/p;

    iput-boolean v0, v1, Liu/p;->l:Z

    iget-object v1, p1, Lju/d;->Y:Lmiuix/appcompat/app/h;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p1, Lju/d;->Y:Lmiuix/appcompat/app/h;

    invoke-virtual {v1}, Lmiuix/appcompat/app/h;->dismiss()V

    :cond_4
    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LA2/j;->F(Z)V

    iget v1, p1, Lju/d;->f0:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {}, Lnu/b;->b()Lnu/b;

    move-result-object v1

    iget-object v2, p1, Lju/d;->a0:Ljava/lang/String;

    const-string v3, "create_item_download"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object p0, p0, Lcom/android/camera/fragment/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    invoke-virtual {p1, p0}, Lju/d;->ct(Lcom/xiaomi/mimoji/common/bean/AvatarItem;)V

    return-void

    :cond_6
    iget-object p0, p1, Lju/d;->a0:Ljava/lang/String;

    const-string v2, "edit_item_download"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    if-eqz v1, :cond_8

    iget-boolean p0, p1, Lju/d;->Z:Z

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {p1, v1}, Lju/d;->at(Lnu/b;)V

    return-void

    :cond_8
    :goto_0
    invoke-static {p1}, Lju/d;->Zs(Lju/d;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "MIMOJI CLICK disable, waiting init finish"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    :goto_1
    return-void
.end method
