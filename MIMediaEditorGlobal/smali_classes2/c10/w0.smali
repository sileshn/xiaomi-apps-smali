.class public final synthetic Lc10/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lc10/w0;->a:I

    iput-object p1, p0, Lc10/w0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lc10/w0;->a:I

    const/4 v2, 0x1

    iget-object v0, v0, Lc10/w0;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lul0/m;

    move-object/from16 v1, p1

    check-cast v1, Lul0/b;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lul0/m;->d:Ltl0/a;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v2, v2, Ltl0/a;->d:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setVisibility(I)V

    iget-object v0, v0, Lul0/m;->d:Ltl0/a;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Ltl0/a;->d:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    const-string v2, "seekBar"

    invoke-static {v0, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "updateSeekBar "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "VideoTuningFragment"

    invoke-static {v3, v2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v1, Lul0/b;->a:I

    invoke-virtual {v0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->getProgress()I

    move-result v2

    if-eq v2, v1, :cond_1

    invoke-virtual {v0, v1}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setProgress(I)V

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lul0/m;->d:Ltl0/a;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Ltl0/a;->d:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setVisibility(I)V

    :cond_1
    :goto_0
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :pswitch_0
    check-cast v0, Lcom/miui/mediaeditor/docphoto/document/DocPhotoPostProcessingActivity;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget v3, Lcom/miui/mediaeditor/docphoto/document/DocPhotoPostProcessingActivity;->m:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "loading state: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "DocPhotoPostProcessingActivity"

    invoke-static {v4, v3}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/miui/mediaeditor/docphoto/document/DocPhotoPostProcessingActivity;->k:Lqx/c;

    if-nez v1, :cond_2

    new-instance v1, Lqx/c;

    invoke-direct {v1}, Lqx/c;-><init>()V

    iput-object v1, v0, Lcom/miui/mediaeditor/docphoto/document/DocPhotoPostProcessingActivity;->k:Lqx/c;

    :cond_2
    iget-object v1, v0, Lcom/miui/mediaeditor/docphoto/document/DocPhotoPostProcessingActivity;->k:Lqx/c;

    if-eqz v1, :cond_6

    iget-object v3, v1, Lqx/c;->s:Lqx/b;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v3

    if-nez v3, :cond_6

    iget-boolean v1, v1, Ljp/a;->q:Z

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, v0, Lcom/miui/mediaeditor/docphoto/document/DocPhotoPostProcessingActivity;->k:Lqx/c;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/w;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v3, "getSupportFragmentManager(...)"

    invoke-static {v0, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v3

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "tag_fragment"

    const-string v6, "loading_dialog"

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iput v2, v3, Landroid/os/Message;->what:I

    iput-object v0, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object v0, v1, Lqx/c;->s:Lqx/b;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_1

    :cond_4
    iget-object v1, v0, Lcom/miui/mediaeditor/docphoto/document/DocPhotoPostProcessingActivity;->k:Lqx/c;

    if-eqz v1, :cond_6

    iget-object v3, v1, Lqx/c;->s:Lqx/b;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v2

    if-nez v2, :cond_5

    iget-boolean v1, v1, Ljp/a;->q:Z

    if-eqz v1, :cond_6

    :cond_5
    iget-object v1, v0, Lcom/miui/mediaeditor/docphoto/document/DocPhotoPostProcessingActivity;->k:Lqx/c;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lqx/c;->I0()V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/miui/mediaeditor/docphoto/document/DocPhotoPostProcessingActivity;->k:Lqx/c;

    :cond_6
    :goto_1
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :pswitch_1
    check-cast v0, Lcom/miui/mediaeditor/photo/agent/view/c;

    move-object/from16 v1, p1

    check-cast v1, Lcom/miui/mediaeditor/photo/agent/view/AgentQuickActionsView$a;

    const-string v3, "action"

    invoke-static {v1, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, v1, Lcom/miui/mediaeditor/photo/agent/view/AgentQuickActionsView$a;->a:I

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v3, "getString(...)"

    invoke-static {v6, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/miui/mediaeditor/photo/agent/view/AgentQuickActionsView$a;->c:Lcom/miui/mediaeditor/photo/agent/view/AgentQuickActionsView$b;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "quickAction click, kind="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", label="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "PhotoAgentFragment"

    invoke-static {v5, v4}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_8

    if-ne v3, v2, :cond_7

    const/16 v22, 0x0

    const v23, 0xffff6

    const-string v4, "639.2.35.1.55321"

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v4 .. v23}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v1}, La20/a;->c(Ljava/util/Map;)V

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/agent/view/c;->O0()V

    goto :goto_2

    :cond_7
    new-instance v0, Lns0/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    const/16 v22, 0x0

    const v23, 0xffff6

    const-string v4, "639.2.35.1.55320"

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v4 .. v23}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v2}, La20/a;->c(Ljava/util/Map;)V

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/agent/view/c;->N0()Lf10/k;

    move-result-object v0

    iget-object v1, v1, Lcom/miui/mediaeditor/photo/agent/view/AgentQuickActionsView$a;->d:Ljava/lang/String;

    const-string v2, "\u5feb\u6377\u5165\u53e3"

    iput-object v2, v0, Lf10/k;->o:Ljava/lang/String;

    iput-object v1, v0, Lf10/k;->p:Ljava/lang/String;

    const-string v3, ""

    iput-object v3, v0, Lf10/k;->q:Ljava/lang/String;

    invoke-static {v2, v1, v3}, Lb10/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lf10/k$b;->c:Lf10/k$b;

    invoke-virtual {v0, v1, v2}, Lf10/k;->o0(Ljava/lang/String;Lf10/k$b;)V

    :goto_2
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
