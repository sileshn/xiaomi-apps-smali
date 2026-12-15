.class public final Lie/k0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/miui/notes/agent/engine/e;

.field public final synthetic c:Lcom/aios/apptoolsdk/AppMeta;


# direct methods
.method public constructor <init>(Lcom/miui/notes/agent/engine/e;Lcom/aios/apptoolsdk/AppMeta;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lie/k0;->b:Lcom/miui/notes/agent/engine/e;

    iput-object p2, p0, Lie/k0;->c:Lcom/aios/apptoolsdk/AppMeta;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lie/k0;

    iget-object v0, p0, Lie/k0;->b:Lcom/miui/notes/agent/engine/e;

    iget-object p0, p0, Lie/k0;->c:Lcom/aios/apptoolsdk/AppMeta;

    invoke-direct {p1, v0, p0, p2}, Lie/k0;-><init>(Lcom/miui/notes/agent/engine/e;Lcom/aios/apptoolsdk/AppMeta;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lie/k0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lie/k0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lie/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, "checkMiclawCta: openSession \u8fd4\u56de\u5176\u5b83\u9519\u8bef="

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Lie/k0;->a:I

    const/4 v3, 0x1

    iget-object v4, p0, Lie/k0;->b:Lcom/miui/notes/agent/engine/e;

    const-string v5, "ExternalAgentConnectionImpl"

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {v4}, Lcom/miui/notes/agent/engine/e;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p0, "checkMiclawCta: ContentProvider \u5df2\u540c\u610f\uff0c\u8df3\u8fc7 openSession"

    invoke-static {v5, p0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lie/e1;->b:Lie/e1;

    return-object p0

    :cond_2
    iput v3, p0, Lie/k0;->a:I

    invoke-virtual {v4, p0}, Lcom/miui/notes/agent/engine/e;->e(Lyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    const-string p0, "checkMiclawCta: OSbot \u8fde\u63a5\u5931\u8d25 \u2192 NOT_REQUIRED\uff08\u8d70\u672c\u5730\u5f15\u64ce\uff09"

    invoke-static {v5, p0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lie/e1;->a:Lie/e1;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :cond_4
    const/4 p1, 0x0

    :try_start_2
    iget-object v1, v4, Lcom/miui/notes/agent/engine/e;->b:Lcom/aios/apptoolsdk/ExternalAgentClient;

    iget-object p0, p0, Lie/k0;->c:Lcom/aios/apptoolsdk/AppMeta;

    invoke-virtual {v1, p0, p1}, Lcom/aios/apptoolsdk/ExternalAgentClient;->openSession(Lcom/aios/apptoolsdk/AppMeta;Z)Ljava/lang/String;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    :try_start_3
    const-string v1, "checkMiclawCta: openSession \u5f02\u5e38"

    invoke-static {v5, v1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_5

    const-string p0, "checkMiclawCta: openSession \u8fd4\u56de null\uff08ContentProvider \u672a\u6388\u6743\uff09\u2192 NOT_ACCEPTED"

    invoke-static {v5, p0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lie/e1;->c:Lie/e1;

    goto :goto_3

    :cond_5
    const-string v1, "error:CTA_NOT_ACCEPTED"

    invoke-static {p0, v1, p1}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string p0, "checkMiclawCta: openSession \u8fd4\u56de CTA_NOT_ACCEPTED \u2192 OSbot \u5df2\u5f39\u5c0f\u7231 CTA"

    invoke-static {v5, p0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lie/e1;->c:Lie/e1;

    goto :goto_3

    :cond_6
    const-string v1, "error:"

    invoke-static {p0, v1, p1}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " \u2192 ERROR\uff0c\u4fdd\u5b88\u653e\u884c"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lie/e1;->d:Lie/e1;

    goto :goto_3

    :cond_7
    const-string p1, "checkMiclawCta: openSession \u6210\u529f(\u5df2\u6388\u6743)\uff0c\u5173\u95ed\u63a2\u6d4b session"

    invoke-static {v5, p1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Lcom/miui/notes/agent/engine/e;->closeSession(Ljava/lang/String;)V

    sget-object p0, Lie/e1;->b:Lie/e1;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    :goto_2
    const-string p1, "checkMiclawCta: \u63a2\u6d4b\u5f02\u5e38\uff0c\u4fdd\u5b88\u653e\u884c"

    invoke-static {v5, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lie/e1;->d:Lie/e1;

    :goto_3
    return-object p0
.end method
