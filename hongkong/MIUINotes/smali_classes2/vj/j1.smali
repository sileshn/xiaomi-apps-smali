.class public final synthetic Lvj/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvj/t1;

.field public final synthetic c:Z

.field public final synthetic d:Lgv/a;


# direct methods
.method public synthetic constructor <init>(Lvj/t1;ZLgv/a;I)V
    .locals 0

    .line 1
    iput p4, p0, Lvj/j1;->a:I

    iput-object p1, p0, Lvj/j1;->b:Lvj/t1;

    iput-boolean p2, p0, Lvj/j1;->c:Z

    iput-object p3, p0, Lvj/j1;->d:Lgv/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLvj/t1;Lgv/a;)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, Lvj/j1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lvj/j1;->c:Z

    iput-object p2, p0, Lvj/j1;->b:Lvj/t1;

    iput-object p3, p0, Lvj/j1;->d:Lgv/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x2

    const/16 v1, 0x1c

    const/4 v2, 0x5

    const-string v3, "requireContext(...)"

    const-string v4, "AINoteListFragment"

    const/4 v5, 0x4

    const/4 v6, 0x1

    sget-object v7, Lru/e0;->a:Lru/e0;

    iget-object v8, p0, Lvj/j1;->d:Lgv/a;

    iget-boolean v9, p0, Lvj/j1;->c:Z

    iget-object v10, p0, Lvj/j1;->b:Lvj/t1;

    iget p0, p0, Lvj/j1;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lvj/t1;->I1:I

    invoke-virtual {v10}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lvj/j1;

    invoke-direct {p0, v10, v9, v8, v6}, Lvj/j1;-><init>(Lvj/t1;ZLgv/a;I)V

    new-instance v0, Lvj/e1;

    const/16 v1, 0xa

    invoke-direct {v0, v10, v1}, Lvj/e1;-><init>(Lvj/t1;I)V

    new-instance v1, Lvj/e1;

    const/16 v2, 0xb

    invoke-direct {v1, v10, v2}, Lvj/e1;-><init>(Lvj/t1;I)V

    iget-object v2, v10, Lvj/t1;->A0:Lwi/b;

    invoke-static {v2, p0, v0, v1, v6}, Lwi/b;->d(Lwi/b;Lgv/a;Lgv/a;Lgv/a;I)V

    :goto_0
    return-object v7

    :pswitch_0
    sget p0, Lvj/t1;->I1:I

    invoke-virtual {v10}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Lvj/j1;

    const/4 v0, 0x0

    invoke-direct {p0, v10, v9, v8, v0}, Lvj/j1;-><init>(Lvj/t1;ZLgv/a;I)V

    new-instance v0, Lvj/e1;

    invoke-direct {v0, v10, v5}, Lvj/e1;-><init>(Lvj/t1;I)V

    new-instance v1, Lvj/e1;

    invoke-direct {v1, v10, v2}, Lvj/e1;-><init>(Lvj/t1;I)V

    iget-object v2, v10, Lvj/t1;->A0:Lwi/b;

    invoke-static {v2, p0, v0, v1, v6}, Lwi/b;->d(Lwi/b;Lgv/a;Lgv/a;Lgv/a;I)V

    :goto_1
    return-object v7

    :pswitch_1
    sget p0, Lvj/t1;->I1:I

    if-eqz v9, :cond_2

    invoke-virtual {v10}, Lvj/t1;->M0()Lwi/l;

    move-result-object p0

    invoke-virtual {p0, v6}, Lwi/l;->o(Z)V

    :cond_2
    invoke-interface {v8}, Lgv/a;->invoke()Ljava/lang/Object;

    return-object v7

    :pswitch_2
    sget p0, Lvj/t1;->I1:I

    invoke-virtual {v10}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    const-string p0, "requestCloudTranscriptionUpgrade: AI\u901f\u8bb0CTA\u5df2\u540c\u610f\uff0c\u7ee7\u7eed\u5f39\u4e0a\u4e91\u544a\u77e5"

    invoke-static {v4, p0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/miui/pad/feature/notes/multihandwrite/g;

    invoke-direct {p0, v2, v8}, Lcom/miui/pad/feature/notes/multihandwrite/g;-><init>(ILgv/a;)V

    new-instance v0, Lek/b2;

    invoke-direct {v0, v10, v9, p0, v5}, Lek/b2;-><init>(Lmiuix/appcompat/app/y0;ZLgv/a;I)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "showAiKeyVoiceNoteCtaDialog: \u5148\u5f39\u4e0a\u4e91\u544a\u77e5, isStartFlow=false, showAiKeyCta="

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljd/y;

    invoke-direct {v2, v0, v1}, Ljd/y;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lvj/e1;

    const/16 v3, 0x12

    invoke-direct {v0, v10, v3}, Lvj/e1;-><init>(Lvj/t1;I)V

    new-instance v3, Landroidx/appfunctions/internal/d;

    invoke-direct {v3, v1}, Landroidx/appfunctions/internal/d;-><init>(I)V

    invoke-static {p0, v2, v0, v3}, Lkl/k;->a(Landroid/content/Context;Lgv/a;Lgv/a;Lgv/a;)Lmiuix/appcompat/app/q;

    :goto_2
    return-object v7

    :pswitch_3
    sget p0, Lvj/t1;->I1:I

    invoke-virtual {v10}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_3

    :cond_4
    const-string p0, "requestCloudTranscriptionUpgrade: AI\u952e\u573a\u666f\uff0cAI\u901f\u8bb0\u5f00\u5173\u5173\u95ed\uff0c\u5148\u5f39VoiceMemoEnableDialog"

    invoke-static {v4, p0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lvj/j1;

    invoke-direct {v1, v10, v9, v8, v0}, Lvj/j1;-><init>(Lvj/t1;ZLgv/a;I)V

    invoke-static {p0, v1}, Lkl/k;->b(Landroid/content/Context;Lgv/a;)V

    :goto_3
    return-object v7

    :pswitch_4
    sget p0, Lvj/t1;->I1:I

    invoke-virtual {v10}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_4

    :cond_5
    new-instance p0, Lcom/miui/pad/feature/notes/multihandwrite/g;

    invoke-direct {p0, v5, v8}, Lcom/miui/pad/feature/notes/multihandwrite/g;-><init>(ILgv/a;)V

    if-nez v9, :cond_6

    invoke-virtual {v10}, Lvj/t1;->M0()Lwi/l;

    move-result-object v0

    invoke-virtual {v0}, Lwi/l;->k()V

    const-string/jumbo v0, "showAiKeyVoiceNoteCtaDialogOnly: \u975e\u9501\u5c4f\u89e6\u53d1\uff0c\u8df3\u8fc7AiKeyVoiceNoteCtaDialog"

    invoke-static {v4, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/multihandwrite/g;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_6
    const-string/jumbo v1, "showAiKeyVoiceNoteCtaDialogOnly: AI\u901f\u8bb0\u5f00\u5173\u5df2\u5f00\u542f\uff0c\u76f4\u63a5\u5f39AI\u952e\u4e13\u5c5e\u5f39\u7a97, isStartFlow=false"

    invoke-static {v4, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lvj/l1;

    invoke-direct {v2, v0, v10, p0}, Lvj/l1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lvj/e1;

    const/16 v0, 0x10

    invoke-direct {p0, v10, v0}, Lvj/e1;-><init>(Lvj/t1;I)V

    invoke-static {v1, v2, p0}, Lt6/u6;->d(Landroid/content/Context;Lgv/a;Lgv/a;)V

    :goto_4
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
