.class public final synthetic Lll/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lll/e1;


# direct methods
.method public synthetic constructor <init>(ILll/e1;)V
    .locals 0

    iput p1, p0, Lll/x;->a:I

    iput-object p2, p0, Lll/x;->b:Lll/e1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lll/x;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lll/x;->b:Lll/e1;

    iget-object v0, p0, Lll/e1;->c:Lll/g1;

    invoke-interface {v0}, Lll/g1;->k()V

    invoke-virtual {p0}, Lll/e1;->k()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lll/x;->b:Lll/e1;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lll/e1;->N:Z

    invoke-virtual {p0}, Lll/e1;->e()V

    invoke-virtual {p0}, Lll/e1;->d()V

    iget-object v1, p0, Lll/e1;->e:Lbi/y0;

    iput-boolean v0, v1, Lbi/y0;->N:Z

    invoke-virtual {p0}, Lll/e1;->B()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lll/x;->b:Lll/e1;

    iget-boolean v0, p0, Lll/e1;->N:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string v0, "VoiceRecordBottomSheetManager"

    const-string v1, "onCloudTranscriptionApproved: \u4e2d\u9014\u5347\u7ea7\u4e3a\u4e0a\u4e91\u8f6c\u5199"

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lll/e1;->N:Z

    invoke-virtual {p0}, Lll/e1;->e()V

    invoke-virtual {p0}, Lll/e1;->d()V

    iget-object v1, p0, Lll/e1;->e:Lbi/y0;

    iput-boolean v0, v1, Lbi/y0;->N:Z

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lll/e1;->a:Landroidx/fragment/app/r0;

    invoke-static {v2}, Lmiuix/micloudview/accounts/ExtraAccountManager;->getXiaomiAccount(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_1

    move v1, v0

    :catch_0
    :cond_1
    iget-object v2, p0, Lll/e1;->e:Lbi/y0;

    iget-boolean v3, v2, Lbi/y0;->H:Z

    const-string v4, "RecordingStateHolder"

    if-nez v3, :cond_2

    const-string v1, "enableAiKeySettingIfNeeded: skip, not from AI key"

    invoke-static {v4, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v3, v2, Lbi/y0;->d:Lwi/l;

    invoke-virtual {v3}, Lwi/l;->c()Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v1, "enableAiKeySettingIfNeeded: skip, already enabled"

    invoke-static {v4, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v3, v2, Lbi/y0;->e:Lie/d1;

    iget-object v3, v3, Lie/d1;->a:Lcom/miui/notes/agent/engine/ExternalAgentConnection;

    invoke-interface {v3}, Lcom/miui/notes/agent/engine/ExternalAgentConnection;->c()Z

    move-result v3

    if-nez v3, :cond_4

    const-string v1, "enableAiKeySettingIfNeeded: skip, miclaw CTA not accepted"

    invoke-static {v4, v1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    if-nez v1, :cond_5

    const-string v1, "enableAiKeySettingIfNeeded: skip, not logged in"

    invoke-static {v4, v1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const-string v1, "enableAiKeySettingIfNeeded: enabling AI key voice note setting"

    invoke-static {v4, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lbi/y0;->d:Lwi/l;

    invoke-virtual {v1, v0}, Lwi/l;->l(Z)V

    :goto_0
    iget-boolean v1, p0, Lll/e1;->P:Z

    if-nez v1, :cond_7

    iput-boolean v0, p0, Lll/e1;->P:Z

    iget-object v1, p0, Lll/e1;->e:Lbi/y0;

    iput-boolean v0, v1, Lbi/y0;->D:Z

    iget-object v1, p0, Lll/e1;->i0:Landroid/widget/ImageView;

    if-eqz v1, :cond_6

    const v2, 0x7f08057d

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_6
    invoke-virtual {p0, v0}, Lll/e1;->Z(Z)V

    :cond_7
    iget-object v0, p0, Lll/e1;->b:Lcom/miui/notes/speech/b;

    invoke-virtual {v0}, Lcom/miui/notes/speech/b;->g()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lll/e1;->e:Lbi/y0;

    invoke-virtual {v0}, Lbi/y0;->v()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lll/e1;->G()V

    :cond_8
    :goto_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lll/x;->b:Lll/e1;

    iget-object v0, p0, Lll/e1;->a:Landroidx/fragment/app/r0;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    move-object v0, v1

    :goto_2
    if-nez v0, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v0}, Landroidx/activity/o;->getActivityResultRegistry()Lc/i;

    move-result-object v0

    new-instance v1, Landroidx/fragment/app/i1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroidx/fragment/app/i1;-><init>(I)V

    new-instance v2, Lll/f0;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0}, Lll/f0;-><init>(ILll/e1;)V

    const-string/jumbo p0, "voice_record_bookmark_camera_permission"

    invoke-virtual {v0, p0, v1, v2}, Lc/i;->d(Ljava/lang/String;Ld/a;Lc/b;)Lc/f;

    move-result-object v1

    :goto_3
    return-object v1

    :pswitch_3
    iget-object p0, p0, Lll/x;->b:Lll/e1;

    iget-object v0, p0, Lll/e1;->a:Landroidx/fragment/app/r0;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    goto :goto_4

    :cond_b
    move-object v0, v1

    :goto_4
    if-nez v0, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {v0}, Landroidx/activity/o;->getActivityResultRegistry()Lc/i;

    move-result-object v0

    new-instance v1, Landroidx/fragment/app/i1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Landroidx/fragment/app/i1;-><init>(I)V

    new-instance v2, Lll/f0;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0}, Lll/f0;-><init>(ILll/e1;)V

    const-string/jumbo p0, "voice_record_bookmark_camera"

    invoke-virtual {v0, p0, v1, v2}, Lc/i;->d(Ljava/lang/String;Ld/a;Lc/b;)Lc/f;

    move-result-object v1

    :goto_5
    return-object v1

    :pswitch_4
    iget-object p0, p0, Lll/x;->b:Lll/e1;

    :try_start_1
    iget-object p0, p0, Lll/e1;->a:Landroidx/fragment/app/r0;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "getApplicationContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lll/i0;

    invoke-static {p0, v0}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lll/i0;

    check-cast p0, Lwd/g;

    iget-object p0, p0, Lwd/g;->v0:Lzr/d;

    invoke-interface {p0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lei/i;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_1
    const/4 p0, 0x0

    :goto_6
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
