.class public final synthetic Lc10/u0;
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

    iput p2, p0, Lc10/u0;->a:I

    iput-object p1, p0, Lc10/u0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lc10/u0;->a:I

    iget-object v0, v0, Lc10/u0;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lul0/m;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    const-string v2, "it"

    invoke-static {v1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lul0/m;->d:Ltl0/a;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v2, v2, Ltl0/a;->e:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    new-instance v3, Lul0/e;

    sget-object v4, Ljh0/c$a;->b:Ljh0/c$a;

    invoke-direct {v3, v1, v4}, Ljh0/c;-><init>(Ljava/util/List;Ljh0/c$a;)V

    new-instance v1, Lul0/f;

    invoke-direct {v1, v0, v3}, Lul0/f;-><init>(Lul0/m;Lul0/e;)V

    invoke-virtual {v3, v1}, Lnp/a;->H(Lnp/c;)V

    iput-object v3, v0, Lul0/m;->e:Lul0/e;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    :goto_0
    return-object v0

    :pswitch_0
    check-cast v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget v2, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity;->n:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "loading state: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AICameraMovementMainActivity"

    invoke-static {v3, v2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity;->j:Ln90/e;

    if-nez v1, :cond_1

    new-instance v1, Ln90/e;

    invoke-direct {v1}, Ln90/e;-><init>()V

    iput-object v1, v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity;->j:Ln90/e;

    :cond_1
    iget-object v1, v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity;->j:Ln90/e;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ln90/e;->L0()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity;->j:Ln90/e;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/w;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v0, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "loading_dialog_in_center"

    const-wide/16 v3, 0x12c

    invoke-virtual {v1, v0, v2, v3, v4}, Ln90/e;->M0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;J)V

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity;->j:Ln90/e;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ln90/e;->L0()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    iget-object v1, v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity;->j:Ln90/e;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ln90/e;->I0()V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/miui/mediaeditor/video_generation/ai_camera_movement/AICameraMovementMainActivity;->j:Ln90/e;

    :cond_3
    :goto_1
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :pswitch_1
    check-cast v0, Lcom/miui/mediaeditor/photo/agent/view/c;

    move-object/from16 v1, p1

    check-cast v1, Lcom/miui/mediaeditor/aigc/cloud/internal/editsuggest/bean/EditSuggestTheme;

    const-string v2, "theme"

    invoke-static {v1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/agent/view/c;->N0()Lf10/k;

    move-result-object v0

    invoke-virtual {v1}, Lcom/miui/mediaeditor/aigc/cloud/internal/editsuggest/bean/EditSuggestTheme;->getLlmPrompt()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lvv0/s;->H(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Lcom/miui/mediaeditor/aigc/cloud/internal/editsuggest/bean/EditSuggestTheme;->getEditDirection()Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-virtual {v1}, Lcom/miui/mediaeditor/aigc/cloud/internal/editsuggest/bean/EditSuggestTheme;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/miui/mediaeditor/aigc/cloud/internal/editsuggest/bean/EditSuggestTheme;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v1}, Lcom/miui/mediaeditor/aigc/cloud/internal/editsuggest/bean/EditSuggestTheme;->getLlmPrompt()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lvv0/s;->H(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    const-string v6, "llmPrompt"

    goto :goto_2

    :cond_5
    const-string v6, "editDirection"

    :goto_2
    const-string v7, ", title=\""

    const-string v8, "\", promptLen="

    const-string v9, "applySuggestion type="

    invoke-static {v9, v3, v7, v4, v8}, Lo/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", source="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "PhotoAgentVM"

    invoke-static {v4, v3}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lvv0/s;->H(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v0, "applySuggestion skip: empty prompt"

    invoke-static {v4, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Lcom/miui/mediaeditor/aigc/cloud/internal/editsuggest/bean/EditSuggestTheme;->getDisplay()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lf10/k;->e0()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/miui/mediaeditor/aigc/cloud/internal/editsuggest/bean/EditSuggestTheme;->getDisplay()Ljava/lang/String;

    move-result-object v7

    const-string v5, "effect"

    invoke-static {v7, v5}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v23, 0x0

    const v24, 0xffff6

    const-string v5, "639.2.35.1.55309"

    const/4 v6, 0x0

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

    const/16 v22, 0x0

    invoke-static/range {v5 .. v24}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_7

    goto :goto_3

    :cond_7
    const-string v6, "scene"

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v5}, La20/a;->c(Ljava/util/Map;)V

    const-string v4, "\u63a8\u8350\u5957\u88c5"

    iput-object v4, v0, Lf10/k;->o:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/miui/mediaeditor/aigc/cloud/internal/editsuggest/bean/EditSuggestTheme;->getDisplay()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lf10/k;->p:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/miui/mediaeditor/aigc/cloud/internal/editsuggest/bean/EditSuggestTheme;->getType()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lf10/k;->q:Ljava/lang/String;

    iget-object v4, v0, Lf10/k;->o:Ljava/lang/String;

    iget-object v5, v0, Lf10/k;->p:Ljava/lang/String;

    invoke-static {v4, v5, v1}, Lb10/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lf10/k$b;->b:Lf10/k$b;

    invoke-virtual {v0, v2, v1}, Lf10/k;->o0(Ljava/lang/String;Lf10/k$b;)V

    iput-object v3, v0, Lf10/k;->I:Ljava/lang/String;

    :goto_4
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
