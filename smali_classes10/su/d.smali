.class public final synthetic Lsu/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsu/g;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/xiaomi/mimoji/common/bean/AvatarItem;


# direct methods
.method public synthetic constructor <init>(Lsu/g;ZLcom/xiaomi/mimoji/common/bean/AvatarItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsu/d;->a:Lsu/g;

    iput-boolean p2, p0, Lsu/d;->b:Z

    iput-object p3, p0, Lsu/d;->c:Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lsu/d;->a:Lsu/g;

    iget-object v1, v0, Lsu/g;->g:Ltu/d$c;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    iget-object v1, v1, Ltu/d$c;->b:Ltu/d;

    iget-boolean v3, p0, Lsu/d;->b:Z

    if-nez v3, :cond_0

    invoke-static {}, LAe/o;->i()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Ltu/d;->nt()V

    :cond_0
    iget-object v3, v1, Ltu/d;->e0:Lsu/q;

    iput-boolean v2, v3, Lsu/q;->l:Z

    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object v3

    invoke-virtual {v3, v2}, LB2/j;->F(Z)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v1, v1, Ltu/d;->V:Lsu/g;

    if-eqz v1, :cond_5

    const/4 v3, 0x0

    iput-object v3, v1, Lsu/g;->g:Ltu/d$c;

    iput-object v3, v1, Lsu/g;->f:Ltu/d$d;

    goto :goto_1

    :cond_1
    iget-object v3, v1, Ltu/d;->i:Landroid/content/Context;

    if-eqz v3, :cond_3

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, v1, Ltu/d;->X:Lmiuix/appcompat/app/I;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v1, Ltu/d;->X:Lmiuix/appcompat/app/I;

    invoke-virtual {v3}, Lmiuix/appcompat/app/i;->dismiss()V

    :cond_3
    :goto_0
    iget-object v3, v1, Ltu/d;->i:Landroid/content/Context;

    if-eqz v3, :cond_5

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    iget-object v3, v1, Ltu/d;->Z:Lmiuix/appcompat/app/i;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v1, v1, Ltu/d;->Z:Lmiuix/appcompat/app/i;

    invoke-virtual {v1}, Lmiuix/appcompat/app/i;->dismiss()V

    :cond_5
    :goto_1
    iget-object v1, v0, Lsu/g;->e:Lcom/android/camera/data/observeable/VMResource;

    if-nez v1, :cond_6

    invoke-static {}, Lo2/a;->e()LG2/a;

    move-result-object v1

    const-class v3, Lcom/android/camera/data/observeable/VMResource;

    invoke-virtual {v1, v3}, LG2/a;->a(Ljava/lang/Class;)LG2/c;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/observeable/VMResource;

    iput-object v1, v0, Lsu/g;->e:Lcom/android/camera/data/observeable/VMResource;

    :cond_6
    iget-object v1, v0, Lsu/g;->e:Lcom/android/camera/data/observeable/VMResource;

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object p0, p0, Lsu/d;->c:Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    invoke-virtual {v1, p0, v3}, Lcom/android/camera/data/observeable/VMResource;->updateItemState(Lcom/android/camera/resource/BaseResourceItem;Ljava/lang/Integer;)V

    iget-object v0, v0, Lsu/g;->e:Lcom/android/camera/data/observeable/VMResource;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcom/android/camera/data/observeable/VMResource;->updateItemState(Lcom/android/camera/resource/BaseResourceItem;Ljava/lang/Integer;)V

    return-void
.end method
