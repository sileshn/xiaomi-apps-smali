.class public final synthetic Lwj/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwj/s;


# direct methods
.method public synthetic constructor <init>(Lwj/s;I)V
    .locals 0

    iput p2, p0, Lwj/g;->a:I

    iput-object p1, p0, Lwj/g;->b:Lwj/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v0, "event"

    const-string/jumbo v1, "toLowerCase(...)"

    const/4 v2, 0x3

    const-wide/16 v3, 0x0

    const-wide/16 v5, -0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-string v9, "BaseNoteListFragment"

    const/4 v10, 0x0

    iget v11, p0, Lwj/g;->a:I

    packed-switch v11, :pswitch_data_0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object p1, Lwj/s;->j2:Lwj/s$b;

    iget-object p0, p0, Lwj/g;->b:Lwj/s;

    invoke-virtual {p0}, Lwj/s;->j1()Lvj/va;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Lvj/va;->j(J)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    sget-object v0, Lwj/s;->j2:Lwj/s$b;

    iget-object p0, p0, Lwj/g;->b:Lwj/s;

    invoke-virtual {p0, p1}, Lwj/s;->d2(Ljava/lang/Long;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lwj/g;->b:Lwj/s;

    check-cast p1, Lgv/a;

    sget-object v0, Lwj/s;->j2:Lwj/s$b;

    const-string v0, "onApproved"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Lwj/s;->k1()Lbi/y0;

    move-result-object v0

    iget-boolean v0, v0, Lbi/y0;->H:Z

    invoke-virtual {p0}, Lwj/s;->k1()Lbi/y0;

    move-result-object v1

    iget-boolean v1, v1, Lbi/y0;->I:Z

    if-nez v0, :cond_1

    const-string v0, "requestCloudTranscriptionUpgrade: non-AI-key path, skipping AI-key specific checks"

    invoke-static {v9, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lwj/s;->U0:Lwi/i;

    sget-object v1, Lfj/a;->b:Lfj/a;

    new-instance v2, Lwj/i;

    invoke-direct {v2, p0, p1, v8}, Lwj/i;-><init>(Lwj/s;Lgv/a;I)V

    new-instance p0, Lvj/g;

    const/16 p1, 0xe

    invoke-direct {p0, p1}, Lvj/g;-><init>(I)V

    invoke-virtual {v0, v1, v2, p0}, Lwi/i;->e(Lfj/a;Lgv/a;Lgv/a;)V

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p0}, Lwj/s;->i1()Lie/d1;

    move-result-object v2

    iget-object v2, v2, Lie/d1;->a:Lcom/miui/notes/agent/engine/ExternalAgentConnection;

    invoke-interface {v2}, Lcom/miui/notes/agent/engine/ExternalAgentConnection;->c()Z

    move-result v2

    iget-object v3, p0, Lwj/s;->T0:Lwi/b;

    invoke-virtual {v3}, Lwi/b;->b()Z

    move-result v3

    invoke-virtual {p0}, Lwj/s;->c1()Lwi/l;

    move-result-object v4

    invoke-virtual {v4}, Lwi/l;->c()Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    move v4, v7

    goto :goto_0

    :cond_2
    move v4, v8

    :goto_0
    invoke-virtual {p0}, Lwj/s;->c1()Lwi/l;

    move-result-object v5

    invoke-virtual {v5}, Lwi/l;->h()Z

    move-result v5

    invoke-virtual {p0}, Lwj/s;->c1()Lwi/l;

    move-result-object v6

    invoke-virtual {v6}, Lwi/l;->c()Z

    move-result v6

    const-string v10, "requestCloudTranscriptionUpgrade: currentFromAiKey="

    const-string v11, ", isAiKeySettingEffectivelyEnabled="

    const-string v12, " (spEnabled="

    invoke-static {v10, v0, v11, v4, v12}, Landroidx/fragment/app/c1;->r(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, ", loggedIn="

    const-string v12, ", miclawAccepted="

    invoke-static {v10, v6, v11, v3, v12}, Ls/c;->r(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "), isVoiceMemoEnabled="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_4

    if-nez v4, :cond_4

    if-eqz v5, :cond_3

    const-string v0, "requestCloudTranscriptionUpgrade: AI\u952e\u573a\u666f\uff0cAI\u901f\u8bb0\u5f00\u5173\u5df2\u5f00\u542f\uff0c\u8df3\u8fc7AI\u901f\u8bb0\u548c\u4e0a\u4e91CTA\uff0c\u76f4\u63a5\u5f39AI\u952e\u4e13\u5c5e\u5f39\u7a97"

    invoke-static {v9, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lwj/s;->U0:Lwi/i;

    sget-object v2, Lfj/a;->b:Lfj/a;

    new-instance v3, Lwj/j;

    invoke-direct {v3, p0, v1, p1, v8}, Lwj/j;-><init>(Lwj/s;ZLgv/a;I)V

    new-instance p1, Lwj/c;

    const/4 v1, 0x5

    invoke-direct {p1, p0, v1}, Lwj/c;-><init>(Lwj/s;I)V

    invoke-virtual {v0, v2, v3, p1}, Lwi/i;->e(Lfj/a;Lgv/a;Lgv/a;)V

    goto :goto_1

    :cond_3
    const-string v0, "requestCloudTranscriptionUpgrade: AI\u952e\u573a\u666f\uff0c\u5148\u8d70CTA\u95e8\u63a7"

    invoke-static {v9, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lwj/s;->U0:Lwi/i;

    sget-object v2, Lfj/a;->b:Lfj/a;

    new-instance v3, Lwj/j;

    invoke-direct {v3, p0, v1, p1, v7}, Lwj/j;-><init>(Lwj/s;ZLgv/a;I)V

    new-instance p1, Lwj/c;

    const/4 v1, 0x6

    invoke-direct {p1, p0, v1}, Lwj/c;-><init>(Lwj/s;I)V

    invoke-virtual {v0, v2, v3, p1}, Lwi/i;->e(Lfj/a;Lgv/a;Lgv/a;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lwj/s;->U0:Lwi/i;

    sget-object v1, Lfj/a;->b:Lfj/a;

    new-instance v2, Lwj/i;

    invoke-direct {v2, p0, p1, v7}, Lwj/i;-><init>(Lwj/s;Lgv/a;I)V

    new-instance p0, Lvj/g;

    const/16 p1, 0xf

    invoke-direct {p0, p1}, Lvj/g;-><init>(I)V

    invoke-virtual {v0, v1, v2, p0}, Lwi/i;->e(Lfj/a;Lgv/a;Lgv/a;)V

    :goto_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lwj/s;->j2:Lwj/s$b;

    const-string v0, "audioPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEmergencySave: \u6e05\u9664\u540e\u53f0\u515c\u5e95\u521b\u5efa\u7b14\u8bb0, audioPath="

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lwj/g;->b:Lwj/s;

    invoke-virtual {p0}, Lwj/s;->t1()Lvj/g4;

    move-result-object p0

    invoke-virtual {p0, p1}, Lvj/g4;->m0(Ljava/lang/String;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object p1, Lwj/s;->j2:Lwj/s$b;

    const-string p1, "[11.1] Fragment.onNavigateAfterStop \u56de\u8c03, noteId="

    invoke-static {v0, v1, p1, v9}, Ln/o;->l(JLjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lwj/g;->b:Lwj/s;

    iput-object v10, p0, Lwj/s;->F1:Lll/e1;

    iput-wide v5, p0, Lwj/s;->U1:J

    invoke-virtual {p0}, Lwj/s;->q2()V

    invoke-virtual {p0}, Lwj/s;->Z1()V

    cmp-long p1, v0, v3

    if-lez p1, :cond_5

    invoke-virtual {p0}, Lwj/s;->k1()Lbi/y0;

    move-result-object p1

    iget-boolean p1, p1, Lbi/y0;->N:Z

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lwj/s;->u1()Lhj/h;

    move-result-object p1

    sget-object v2, Lfj/m1;->a:Lfj/m1;

    iget-object p1, p1, Lhj/h;->a:Lwi/l;

    invoke-virtual {p1, v2}, Lwi/l;->n(Lfj/m1;)V

    :cond_5
    invoke-virtual {p0, v0, v1}, Lwj/s;->J1(J)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lwj/g;->b:Lwj/s;

    iput-object v10, p0, Lwj/s;->F1:Lll/e1;

    iput-wide v5, p0, Lwj/s;->U1:J

    invoke-virtual {p0}, Lwj/s;->q2()V

    invoke-virtual {p0}, Lwj/s;->Z1()V

    iget-object p0, p0, Lwj/s;->K0:Lwj/f;

    if-eqz p0, :cond_6

    invoke-virtual {p0, p1, v10}, Lwj/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    sget-object p1, Lwj/s;->j2:Lwj/s$b;

    iget-object p0, p0, Lwj/g;->b:Lwj/s;

    invoke-virtual {p0}, Lwj/s;->O1()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_6
    check-cast p1, Landroid/net/Uri;

    sget-object v0, Lwj/s;->j2:Lwj/s$b;

    const-string/jumbo v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lwj/g;->b:Lwj/s;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lsf/a;->c:Lsf/a;

    sget v5, Lxh/n;->import_audio_size_exceeded:I

    invoke-static {v0, p1, v1, v5}, Lcom/miui/pad/feature/notes/multihandwrite/k0;->a(Landroid/content/Context;Landroid/net/Uri;Lsf/a;I)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    iget-wide v0, p0, Lwj/s;->U1:J

    cmp-long v3, v0, v3

    if-lez v3, :cond_8

    const-string v3, "dispatchAudioImport: active record-while-edit noteId="

    const-string v4, ", save+navigate mode"

    invoke-static {v0, v1, v3, v4, v9}, Lj9/u;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v1, Lwj/k0;

    invoke-direct {v1, p0, p1, v10}, Lwj/k0;-><init>(Lwj/s;Landroid/net/Uri;Lwu/e;)V

    invoke-static {v0, v10, v10, v1, v2}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, Lwj/s;->k1()Lbi/y0;

    move-result-object v0

    invoke-virtual {v0}, Lbi/y0;->v()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Lvj/l1;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p0, p1}, Lvj/l1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lwj/s;->Q0(Lgv/a;)V

    goto :goto_2

    :cond_9
    invoke-static {p0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v1, Lwj/i0;

    invoke-direct {v1, p0, p1, v10}, Lwj/i0;-><init>(Lwj/s;Landroid/net/Uri;Lwu/e;)V

    invoke-static {v0, v10, v10, v1, v2}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :goto_2
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/util/List;

    sget-object v0, Lwj/s;->j2:Lwj/s$b;

    const-string/jumbo v0, "uris"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lwj/g;->b:Lwj/s;

    invoke-static {p0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v1, Lwj/f0;

    invoke-direct {v1, p1, p0, v10}, Lwj/f0;-><init>(Ljava/util/List;Lwj/s;Lwu/e;)V

    invoke-static {v0, v10, v10, v1, v2}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/lang/Long;

    sget-object v0, Lwj/s;->j2:Lwj/s$b;

    iget-object p0, p0, Lwj/g;->b:Lwj/s;

    invoke-virtual {p0}, Lwj/s;->t1()Lvj/g4;

    move-result-object p0

    invoke-virtual {p0, p1}, Lvj/g4;->o0(Ljava/lang/Long;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_9
    check-cast p1, Lfj/z;

    sget-object v0, Lwj/s;->j2:Lwj/s$b;

    const-string v0, "note"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lwj/g;->b:Lwj/s;

    invoke-virtual {p0}, Lwj/s;->t1()Lvj/g4;

    move-result-object v0

    iget-object v0, v0, Lvj/g4;->S:Lkotlinx/coroutines/flow/x0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvj/o3;

    iget-boolean v0, v0, Lvj/o3;->m:Z

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lwj/s;->t1()Lvj/g4;

    move-result-object p0

    iget-wide v0, p1, Lfj/z;->a:J

    invoke-virtual {p0, v0, v1}, Lvj/g4;->X(J)V

    :cond_a
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_a
    check-cast p1, Lvj/vb;

    sget-object v0, Lwj/s;->j2:Lwj/s$b;

    const-string v0, "filter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0xc28

    const-string v3, "filter_all"

    if-eq v1, v2, :cond_e

    const v2, 0x179a1

    if-eq v1, v2, :cond_d

    const v2, 0x653f2b3

    if-eq v1, v2, :cond_b

    goto :goto_3

    :cond_b
    const-string v1, "owner"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_3

    :cond_c
    const-string v3, "filter_owner"

    goto :goto_3

    :cond_d
    const-string v1, "all"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_e
    const-string v1, "ai"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_3

    :cond_f
    const-string v3, "filter_ai"

    :goto_3
    sget-object v0, Lon/l;->i:Lon/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lon/m;->g(Ljava/lang/String;)V

    iget-object p0, p0, Lwj/g;->b:Lwj/s;

    invoke-virtual {p0}, Lwj/s;->t1()Lvj/g4;

    move-result-object p0

    invoke-virtual {p0, p1}, Lvj/g4;->r0(Lvj/vb;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_b
    check-cast p1, Lvj/tb;

    sget-object v0, Lwj/s;->j2:Lwj/s$b;

    const-string v0, "direction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "asc"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string/jumbo v0, "sort_method_old"

    goto :goto_4

    :cond_10
    const-string/jumbo v0, "sort_method_new"

    :goto_4
    sget-object v1, Lon/l;->i:Lon/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lon/m;->g(Ljava/lang/String;)V

    iget-object p0, p0, Lwj/g;->b:Lwj/s;

    invoke-virtual {p0}, Lwj/s;->t1()Lvj/g4;

    move-result-object v0

    invoke-virtual {v0, p1}, Lvj/g4;->p0(Lvj/tb;)V

    invoke-virtual {p0}, Lwj/s;->g1()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "sort_direction"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_c
    check-cast p1, Lvj/ub;

    sget-object v0, Lwj/s;->j2:Lwj/s$b;

    const-string v0, "order"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "edit_time"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string/jumbo v2, "sort_method_edit"

    if-eqz v1, :cond_11

    goto :goto_5

    :cond_11
    const-string v1, "create_time"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string/jumbo v2, "sort_method_create"

    :cond_12
    :goto_5
    sget-object v0, Lon/l;->i:Lon/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lon/m;->g(Ljava/lang/String;)V

    iget-object p0, p0, Lwj/g;->b:Lwj/s;

    invoke-virtual {p0}, Lwj/s;->t1()Lvj/g4;

    move-result-object v0

    invoke-virtual {v0, p1}, Lvj/g4;->q0(Lvj/ub;)V

    invoke-virtual {p0}, Lwj/s;->g1()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v1, "sort_order"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0}, Lwj/s;->j1()Lvj/va;

    move-result-object v0

    iput-object p1, v0, Lvj/va;->k:Lvj/ub;

    invoke-virtual {p0}, Lwj/s;->j1()Lvj/va;

    move-result-object p0

    invoke-virtual {p0}, Lvj/va;->i()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lwj/s;->j2:Lwj/s$b;

    sget-object v0, Lon/l;->i:Lon/m;

    if-eqz p1, :cond_13

    const-string/jumbo v1, "switch_view_card"

    goto :goto_6

    :cond_13
    const-string/jumbo v1, "switch_view_list"

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lon/m;->g(Ljava/lang/String;)V

    iget-object p0, p0, Lwj/g;->b:Lwj/s;

    invoke-virtual {p0, p1}, Lwj/s;->D0(Z)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_e
    check-cast p1, Lvj/qb;

    sget-object v1, Lwj/s;->j2:Lwj/s$b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lvj/pb;

    iget-object p0, p0, Lwj/g;->b:Lwj/s;

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lxh/n;->editor_voice_transcription_char_limit_exceeded:I

    invoke-static {p0, p1, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_7

    :cond_14
    instance-of v0, p1, Lvj/ob;

    if-eqz v0, :cond_15

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lxh/n;->long_press_recording_too_short:I

    invoke-static {p0, p1, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_7

    :cond_15
    instance-of v0, p1, Lvj/nb;

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lxh/n;->long_press_recording_failed:I

    invoke-static {p0, p1, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_7

    :cond_16
    instance-of v0, p1, Lvj/mb;

    if-eqz v0, :cond_17

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lxh/n;->recording_blocked_by_call:I

    invoke-static {p0, p1, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_7

    :cond_17
    instance-of v0, p1, Lvj/lb;

    if-eqz v0, :cond_19

    iget-object p0, p0, Lwj/s;->K0:Lwj/f;

    if-eqz p0, :cond_18

    check-cast p1, Lvj/lb;

    iget-wide v0, p1, Lvj/lb;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1, v10}, Lwj/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    :goto_7
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :cond_19
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_f
    check-cast p1, Lvj/kb;

    sget-object v1, Lwj/s;->j2:Lwj/s$b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lvj/hb;

    iget-object p0, p0, Lwj/g;->b:Lwj/s;

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lwj/s;->G1:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1a
    new-instance v0, Lmiuix/appcompat/app/l;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f130021

    invoke-direct {v0, v1, v2}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;I)V

    sget v1, Lxh/n;->alert_title_batch_delete:I

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/l;->x(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lxh/m;->alert_message_batch_delete:I

    check-cast p1, Lvj/hb;

    iget p1, p1, Lvj/hb;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, p1, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/l;->k(Ljava/lang/String;)V

    sget p1, Lxh/n;->menu_delete:I

    new-instance v1, Lah/n;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2}, Lah/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1, v1}, Lmiuix/appcompat/app/l;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    sget p1, Lxh/n;->negative_button:I

    invoke-virtual {v0, p1, v10}, Lmiuix/appcompat/app/l;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/l;->a()Lmiuix/appcompat/app/q;

    move-result-object p1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lwj/s;->G1:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Lmiuix/appcompat/app/q;->show()V

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[MultiSelectDiag] delete dialog shown="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v9, p0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_1b
    instance-of v0, p1, Lvj/ib;

    if-eqz v0, :cond_1c

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    check-cast p1, Lvj/ib;

    iget-object p1, p1, Lvj/ib;->a:Ljava/lang/String;

    invoke-static {p0, p1, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_a

    :cond_1c
    instance-of v0, p1, Lvj/bb;

    if-nez v0, :cond_2c

    instance-of v0, p1, Lvj/jb;

    if-eqz v0, :cond_21

    new-instance p1, Ltx/n;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-direct {p1, v0}, Ltx/n;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d02ff

    invoke-virtual {v0, v1, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Ltx/n;->g(Landroid/view/View;)V

    invoke-virtual {p1, v7}, Ltx/n;->h(Z)V

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    const-string v8, "requireActivity(...)"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lt6/x;->b(Landroid/view/View;Landroidx/fragment/app/r0;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lt6/x;->a(Landroid/view/View;Landroidx/fragment/app/r0;)V

    const v1, 0x7f0a0197

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v8, Lcom/miui/pad/feature/notes/multihandwrite/f2;

    const/4 v9, 0x7

    invoke-direct {v8, p1, v9}, Lcom/miui/pad/feature/notes/multihandwrite/f2;-><init>(Ltx/n;I)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lkotlin/jvm/internal/u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lwj/s;->t1()Lvj/g4;

    move-result-object v8

    iget-object v8, v8, Lvj/g4;->S:Lkotlinx/coroutines/flow/x0;

    iget-object v8, v8, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v8, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v8}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvj/o3;

    iget-object v8, v8, Lvj/o3;->e:Ljava/lang/Long;

    invoke-virtual {p0}, Lwj/s;->t1()Lvj/g4;

    move-result-object v9

    iget-object v9, v9, Lvj/g4;->S:Lkotlinx/coroutines/flow/x0;

    iget-object v9, v9, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v9, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v9}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvj/o3;

    iget-object v9, v9, Lvj/o3;->n:Ljava/util/Set;

    if-eqz v8, :cond_1e

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v5, v11, v5

    if-nez v5, :cond_1d

    goto :goto_8

    :cond_1d
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_1e
    :goto_8
    new-instance v5, Lvj/g9;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Lvj/l1;

    const/16 v6, 0xb

    invoke-direct {v4, v6, p0, v9}, Lvj/l1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Ljd/d;

    const/16 v8, 0x9

    invoke-direct {v6, v1, p0, v9, v8}, Ljd/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v5, v3, v4, v6}, Lvj/g9;-><init>(Ljava/lang/Long;Lgv/a;Lgv/p;)V

    iput-object v5, v1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    const v3, 0x7f0a0843

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    invoke-direct {v4, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/g2;)V

    invoke-virtual {v3, v10}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/c2;)V

    iget-object v4, v1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    if-eqz v4, :cond_20

    check-cast v4, Lvj/g9;

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/u1;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object v3

    const-string v4, "getViewLifecycleOwner(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v3

    new-instance v4, Lwj/x1;

    invoke-direct {v4, p0, v1, v10}, Lwj/x1;-><init>(Lwj/s;Lkotlin/jvm/internal/u;Lwu/e;)V

    invoke-static {v3, v10, v10, v4, v2}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    new-instance v1, Lwj/d;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lwj/d;-><init>(Lwj/s;I)V

    iput-object v1, p1, Ltx/n;->n:Ltx/l;

    invoke-virtual {p1}, Ltx/n;->d()Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    const-string v2, "getBehavior(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0a0412

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, Lt6/x;->c(Lmiuix/bottomsheet/BottomSheetBehavior;Landroid/view/View;)V

    iput-object p1, p0, Lwj/s;->L1:Ltx/n;

    iget-object v0, p1, Ltx/n;->f:Lmiuix/bottomsheet/BottomSheetView;

    if-eqz v0, :cond_1f

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    const v1, 0x7f060cb0

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1f
    invoke-virtual {p1}, Ltx/n;->i()V

    goto/16 :goto_a

    :cond_20
    const-string p0, "folderAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v10

    :cond_21
    instance-of v0, p1, Lvj/fb;

    if-eqz v0, :cond_24

    iget-object v0, p0, Lwj/s;->L1:Ltx/n;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ltx/n;->a()V

    :cond_22
    sget-object v0, Lon/l;->l:Lon/m;

    check-cast p1, Lvj/fb;

    iget v1, p1, Lvj/fb;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lru/i;

    const-string v4, "note_count"

    invoke-direct {v3, v4, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lru/i;

    move-result-object v2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    aget-object v2, v2, v8

    iget-object v4, v2, Lru/i;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v2, Lru/i;->b:Ljava/lang/Object;

    if-nez v2, :cond_23

    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_23
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "toString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lon/m;->m(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v2, Lxh/m;->move_to_folder_success:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object p1, p1, Lvj/fb;->a:Ljava/lang/String;

    filled-new-array {v3, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v2, v1, p1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_a

    :cond_24
    instance-of v0, p1, Lvj/cb;

    if-eqz v0, :cond_26

    check-cast p1, Lvj/cb;

    iget-boolean v0, p1, Lvj/cb;->b:Z

    iget p1, p1, Lvj/cb;->a:I

    if-eqz v0, :cond_25

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lxh/m;->batch_pin_success:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, p1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_9

    :cond_25
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lxh/m;->batch_unpin_success:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, p1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_9
    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_a

    :cond_26
    instance-of v0, p1, Lvj/db;

    if-eqz v0, :cond_27

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lxh/n;->batch_set_private_success:I

    check-cast p1, Lvj/db;

    iget p1, p1, Lvj/db;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Landroidx/fragment/app/m0;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_a

    :cond_27
    instance-of v0, p1, Lvj/gb;

    if-eqz v0, :cond_29

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p1

    if-nez p1, :cond_28

    goto :goto_a

    :cond_28
    new-instance p1, Lmiuix/appcompat/app/p1;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-direct {p1, v0}, Lmiuix/appcompat/app/p1;-><init>(Landroid/content/Context;)V

    iput v8, p1, Lmiuix/appcompat/app/p1;->n:I

    sget v0, Lxh/n;->batch_set_private_progress:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/p1;->D(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v8}, Lmiuix/appcompat/app/q;->setCancelable(Z)V

    invoke-virtual {p1, v8}, Lmiuix/appcompat/app/q;->setCanceledOnTouchOutside(Z)V

    iput-object p1, p0, Lwj/s;->M1:Lmiuix/appcompat/app/p1;

    invoke-virtual {p1}, Lmiuix/appcompat/app/q;->show()V

    goto :goto_a

    :cond_29
    instance-of p1, p1, Lvj/eb;

    if-eqz p1, :cond_2b

    iget-object p1, p0, Lwj/s;->M1:Lmiuix/appcompat/app/p1;

    if-eqz p1, :cond_2a

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {p1}, Lmiuix/appcompat/app/q;->dismiss()V

    :cond_2a
    iput-object v10, p0, Lwj/s;->M1:Lmiuix/appcompat/app/p1;

    goto :goto_a

    :cond_2b
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2c
    :goto_a
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
