.class public final synthetic Lwj/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwj/s;

.field public final synthetic c:Z

.field public final synthetic d:Lgv/a;


# direct methods
.method public synthetic constructor <init>(Lwj/s;ZLgv/a;I)V
    .locals 0

    .line 1
    iput p4, p0, Lwj/j;->a:I

    iput-object p1, p0, Lwj/j;->b:Lwj/s;

    iput-boolean p2, p0, Lwj/j;->c:Z

    iput-object p3, p0, Lwj/j;->d:Lgv/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLwj/s;Lgv/a;)V
    .locals 1

    .line 2
    const/4 v0, 0x5

    iput v0, p0, Lwj/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lwj/j;->c:Z

    iput-object p2, p0, Lwj/j;->b:Lwj/s;

    iput-object p3, p0, Lwj/j;->d:Lgv/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    const/16 v0, 0xc

    const/4 v1, 0x2

    const-string v2, "requireContext(...)"

    const/16 v3, 0xd

    const-string v4, "BaseNoteListFragment"

    const/4 v5, 0x1

    sget-object v6, Lru/e0;->a:Lru/e0;

    iget-object v7, p0, Lwj/j;->d:Lgv/a;

    iget-object v8, p0, Lwj/j;->b:Lwj/s;

    iget-boolean v9, p0, Lwj/j;->c:Z

    iget p0, p0, Lwj/j;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    if-eqz v9, :cond_0

    invoke-virtual {v8}, Lwj/s;->c1()Lwi/l;

    move-result-object p0

    invoke-virtual {p0, v5}, Lwi/l;->o(Z)V

    :cond_0
    invoke-interface {v7}, Lgv/a;->invoke()Ljava/lang/Object;

    return-object v6

    :pswitch_0
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "requestCloudTranscriptionUpgrade: AI\u901f\u8bb0CTA\u5df2\u540c\u610f\uff0c\u7ee7\u7eed\u5f39\u4e0a\u4e91\u544a\u77e5"

    invoke-static {v4, p0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/miui/pad/feature/notes/multihandwrite/g;

    invoke-direct {p0, v3, v7}, Lcom/miui/pad/feature/notes/multihandwrite/g;-><init>(ILgv/a;)V

    new-instance v0, Lek/b2;

    const/16 v3, 0x8

    invoke-direct {v0, v8, v9, p0, v3}, Lek/b2;-><init>(Lmiuix/appcompat/app/y0;ZLgv/a;I)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "showAiKeyVoiceNoteCtaDialog: \u5148\u5f39\u4e0a\u4e91\u544a\u77e5, isStartFlow=false, showAiKeyCta="

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lvj/sa;

    invoke-direct {v2, v0, v1}, Lvj/sa;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lwj/c;

    const/16 v1, 0x1b

    invoke-direct {v0, v8, v1}, Lwj/c;-><init>(Lwj/s;I)V

    new-instance v1, Landroidx/appfunctions/internal/d;

    const/16 v3, 0x1c

    invoke-direct {v1, v3}, Landroidx/appfunctions/internal/d;-><init>(I)V

    invoke-static {p0, v2, v0, v1}, Lkl/k;->a(Landroid/content/Context;Lgv/a;Lgv/a;Lgv/a;)Lmiuix/appcompat/app/q;

    :goto_0
    return-object v6

    :pswitch_1
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Lcom/miui/pad/feature/notes/multihandwrite/g;

    invoke-direct {p0, v0, v7}, Lcom/miui/pad/feature/notes/multihandwrite/g;-><init>(ILgv/a;)V

    if-nez v9, :cond_3

    invoke-virtual {v8}, Lwj/s;->c1()Lwi/l;

    move-result-object v0

    invoke-virtual {v0}, Lwi/l;->k()V

    const-string/jumbo v0, "showAiKeyVoiceNoteCtaDialogOnly: \u975e\u9501\u5c4f\u89e6\u53d1\uff0c\u8df3\u8fc7AiKeyVoiceNoteCtaDialog"

    invoke-static {v4, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/multihandwrite/g;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const-string/jumbo v0, "showAiKeyVoiceNoteCtaDialogOnly: AI\u901f\u8bb0\u5f00\u5173\u5df2\u5f00\u542f\uff0c\u76f4\u63a5\u5f39AI\u952e\u4e13\u5c5e\u5f39\u7a97, isStartFlow=false"

    invoke-static {v4, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lvj/l1;

    invoke-direct {v1, v3, v8, p0}, Lvj/l1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lwj/c;

    const/16 v2, 0x18

    invoke-direct {p0, v8, v2}, Lwj/c;-><init>(Lwj/s;I)V

    invoke-static {v0, v1, p0}, Lt6/u6;->d(Landroid/content/Context;Lgv/a;Lgv/a;)V

    :goto_1
    return-object v6

    :pswitch_2
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    const-string p0, "requestCloudTranscriptionUpgrade: AI\u952e\u573a\u666f\uff0cAI\u901f\u8bb0\u5f00\u5173\u5173\u95ed\uff0c\u5148\u5f39VoiceMemoEnableDialog"

    invoke-static {v4, p0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lwj/j;

    const/4 v1, 0x4

    invoke-direct {v0, v8, v9, v7, v1}, Lwj/j;-><init>(Lwj/s;ZLgv/a;I)V

    invoke-static {p0, v0}, Lkl/k;->b(Landroid/content/Context;Lgv/a;)V

    :goto_2
    return-object v6

    :pswitch_3
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_3

    :cond_5
    new-instance p0, Lwj/j;

    invoke-direct {p0, v8, v9, v7, v1}, Lwj/j;-><init>(Lwj/s;ZLgv/a;I)V

    new-instance v1, Lwj/c;

    invoke-direct {v1, v8, v0}, Lwj/c;-><init>(Lwj/s;I)V

    new-instance v0, Lwj/c;

    invoke-direct {v0, v8, v3}, Lwj/c;-><init>(Lwj/s;I)V

    iget-object v2, v8, Lwj/s;->T0:Lwi/b;

    invoke-static {v2, p0, v1, v0, v5}, Lwi/b;->d(Lwi/b;Lgv/a;Lgv/a;Lgv/a;I)V

    :goto_3
    return-object v6

    :pswitch_4
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_4

    :cond_6
    new-instance p0, Lwj/j;

    const/4 v0, 0x3

    invoke-direct {p0, v8, v9, v7, v0}, Lwj/j;-><init>(Lwj/s;ZLgv/a;I)V

    new-instance v0, Lwj/c;

    const/16 v1, 0xe

    invoke-direct {v0, v8, v1}, Lwj/c;-><init>(Lwj/s;I)V

    new-instance v1, Lwj/c;

    const/16 v2, 0xf

    invoke-direct {v1, v8, v2}, Lwj/c;-><init>(Lwj/s;I)V

    iget-object v2, v8, Lwj/s;->T0:Lwi/b;

    invoke-static {v2, p0, v0, v1, v5}, Lwi/b;->d(Lwi/b;Lgv/a;Lgv/a;Lgv/a;I)V

    :goto_4
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
