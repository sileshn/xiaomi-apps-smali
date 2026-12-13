.class public final synthetic Ld40/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    iput p2, p0, Ld40/l1;->a:I

    iput-object p1, p0, Ld40/l1;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ld40/l1;->a:I

    iget-object p0, p0, Ld40/l1;->b:Landroidx/fragment/app/Fragment;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lys/j;

    invoke-virtual {p0}, Lys/j;->A0()Lys/b;

    move-result-object v0

    iget-object v0, v0, Lys/b;->f:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p0, Llo/d;

    iget-object v0, p0, Lxn/i;->f:Lxn/c;

    iget-object v0, v0, Lxn/c;->r:Lmiuix/appcompat/app/p;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lmiuix/appcompat/app/p;->n()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lxn/i;->i:Ljm0/d;

    if-eqz v0, :cond_4

    iget-object v0, v0, Ljm0/d;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Llo/d;->F0()Lzn/a;

    move-result-object v0

    iget-object v2, v0, Lzn/a;->m0:Lun/a;

    iget-boolean v3, v2, Lun/f;->i:Z

    iget-object v2, v2, Lun/f;->j:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "saveDraft, isFromDraft "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", draftId "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "MiTemplateFragment"

    invoke-static {v5, v4}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_3

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p0, Llo/d;->x:Luh0/a;

    new-instance v4, Llo/c;

    invoke-direct {v4, p0, v0}, Llo/c;-><init>(Llo/d;Lzn/a;)V

    invoke-virtual {v3, v2, v4}, Luh0/a;->h(Ljava/lang/String;Luh0/a$a;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v0, v1}, Llo/d;->N0(Lzn/a;Lcom/miui/mediaeditor/video/draft/data/DraftInfo;)V

    goto :goto_2

    :cond_4
    :goto_1
    const-string v0, "v_VideoEditorFragment"

    const-string v2, "doBackClickEvent sdkManager.getVideoClips().isEmpty()"

    invoke-static {v0, v2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    iget-object p0, p0, Lxn/i;->k:Lxn/d;

    iget-object p0, p0, Lxn/d;->a:Lxn/i;

    invoke-virtual {p0}, Lxn/i;->A0()Lzn/f;

    move-result-object p0

    iget-object p0, p0, Lzn/f;->o:Lwh/d;

    invoke-virtual {p0, v1}, Lwh/d;->m(Ljava/lang/Object;)V

    return-object v1

    :cond_6
    const-string p0, "mDialog"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    check-cast p0, Lql0/l;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "clip_index"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Ld40/m1;

    invoke-virtual {p0}, Ld40/m1;->I0()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object v0

    new-instance v1, Ld40/h2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ld40/h2;-><init>(Ld40/m1;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :goto_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
