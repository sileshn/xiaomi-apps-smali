.class public final Lik/y0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/miui/notes/notesui/feature/note/presentation/settings/f;

.field public final synthetic d:Lmiuix/preference/DropDownPreference;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/settings/f;Lmiuix/preference/DropDownPreference;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lik/y0;->c:Lcom/miui/notes/notesui/feature/note/presentation/settings/f;

    iput-object p2, p0, Lik/y0;->d:Lmiuix/preference/DropDownPreference;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance v0, Lik/y0;

    iget-object v1, p0, Lik/y0;->c:Lcom/miui/notes/notesui/feature/note/presentation/settings/f;

    iget-object p0, p0, Lik/y0;->d:Lmiuix/preference/DropDownPreference;

    invoke-direct {v0, v1, p0, p2}, Lik/y0;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/settings/f;Lmiuix/preference/DropDownPreference;Lwu/e;)V

    iput-object p1, v0, Lik/y0;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lik/y0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lik/y0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lik/y0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v0, "pref_ai_engine_source"

    const-string v1, "Engine source SP/DataStore mismatch: sp="

    const-string v2, "legacyPrefDataStore \u4e0d\u53ef\u7528,\u8df3\u8fc7 SP/DataStore \u540c\u6b65,\u8bbe\u7f6e\u9875\u5f15\u64ce\u6e90\u663e\u793a\u53ef\u80fd\u4e0e\u5b9e\u9645("

    iget-object v3, p0, Lik/y0;->b:Ljava/lang/Object;

    check-cast v3, Lrv/y;

    sget-object v4, Lxu/a;->a:Lxu/a;

    iget v5, p0, Lik/y0;->a:I

    sget-object v6, Lru/e0;->a:Lru/e0;

    const/4 v7, 0x0

    iget-object v8, p0, Lik/y0;->c:Lcom/miui/notes/notesui/feature/note/presentation/settings/f;

    const/4 v9, 0x1

    const-string v10, "SettingsFragment"

    if-eqz v5, :cond_1

    if-ne v5, v9, :cond_0

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_2

    :catch_1
    move-exception p0

    goto/16 :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, v8, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->X:Lie/a0;

    if-eqz p1, :cond_5

    iput-object v3, p0, Lik/y0;->b:Ljava/lang/Object;

    iput v9, p0, Lik/y0;->a:I

    check-cast p1, Lie/e0;

    iget-object p1, p1, Lie/e0;->b:Lcom/miui/notes/notesui/feature/note/data/e0;

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/c1;->n(Lkotlinx/coroutines/flow/h;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    return-object v4

    :cond_2
    :goto_0
    check-cast p1, Lie/h0;

    iget-object v3, v8, Lcom/miui/notes/notesui/feature/note/presentation/settings/f;->e0:Li1/q;

    if-nez v3, :cond_3

    iget-object p0, p1, Lie/h0;->a:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")\u4e0d\u4e00\u81f4"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v10, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_3
    invoke-virtual {v3, v0, v7}, Li1/q;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object p1, p1, Lie/h0;->a:Ljava/lang/String;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ds="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", syncing to sp"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v3, v0, p1}, Li1/q;->T(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object p0, p0, Lik/y0;->d:Lmiuix/preference/DropDownPreference;

    invoke-virtual {p0, p1}, Lmiuix/preference/DropDownPreference;->O(Ljava/lang/String;)V

    return-object v6

    :cond_5
    const-string p0, "enginePref"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    const-string/jumbo p1, "\u8bfb\u53d6 EngineSource \u5931\u8d25(\u975e\u9884\u671f\u5f02\u5e38),UI \u6cbf\u7528\u73b0\u6709\u503c"

    invoke-static {v10, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_3
    const-string/jumbo p1, "\u8bfb\u53d6 EngineSource \u5931\u8d25(DataStore IO),UI \u6cbf\u7528\u73b0\u6709\u503c"

    invoke-static {v10, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_4
    return-object v6
.end method
