.class public final Lcq/k;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.aicr.download.FilterDownloadProcessor$startFilterDownload$1"
    f = "FilterDownloadProcessor.kt"
    l = {
        0xd7
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Ldt0/a0;

.field public f:Lcq/i;

.field public g:Ljava/util/Iterator;

.field public h:Lu30/f;

.field public i:I

.field public j:I

.field public final synthetic k:Lcq/i$a;

.field public final synthetic l:Lcq/j;

.field public final synthetic m:Lcq/i;


# direct methods
.method public constructor <init>(Lcq/i$a;Lcq/j;Lcq/i;Lrs0/f;)V
    .locals 0

    iput-object p1, p0, Lcq/k;->k:Lcq/i$a;

    iput-object p2, p0, Lcq/k;->l:Lcq/j;

    iput-object p3, p0, Lcq/k;->m:Lcq/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lcq/k;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lcq/k;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lcq/k;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcq/k;

    iget-object v0, p0, Lcq/k;->l:Lcq/j;

    iget-object v1, p0, Lcq/k;->m:Lcq/i;

    iget-object p0, p0, Lcq/k;->k:Lcq/i$a;

    invoke-direct {p1, p0, v0, v1, p2}, Lcq/k;-><init>(Lcq/i$a;Lcq/j;Lcq/i;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcq/k;->k:Lcq/i$a;

    iget-object v0, v0, Lcq/i$a;->e:Ljava/util/List;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, p0, Lcq/k;->j:I

    iget-object v3, p0, Lcq/k;->l:Lcq/j;

    const-string v4, "Filter "

    const/4 v5, 0x1

    const-string v6, "FilterDownloadProcessor"

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    iget v0, p0, Lcq/k;->i:I

    iget-object v2, p0, Lcq/k;->h:Lu30/f;

    iget-object v7, p0, Lcq/k;->g:Ljava/util/Iterator;

    iget-object v8, p0, Lcq/k;->f:Lcq/i;

    iget-object v9, p0, Lcq/k;->e:Ldt0/a0;

    :try_start_0
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    check-cast p1, Lns0/o;

    iget-object p1, p1, Lns0/o;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    :try_start_1
    new-instance p1, Ldt0/a0;

    invoke-direct {p1}, Ldt0/a0;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v7, p0, Lcq/k;->m:Lcq/i;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v9, p1

    move-object v8, v7

    move-object v7, v0

    move v0, v2

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lu30/f;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object p1, v8, Lcq/i;->a:Lns0/r;

    invoke-virtual {p1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq30/i;

    iget-object v10, v2, Lu30/f;->a:Lu30/a;

    iput-object v9, p0, Lcq/k;->e:Ldt0/a0;

    iput-object v8, p0, Lcq/k;->f:Lcq/i;

    iput-object v7, p0, Lcq/k;->g:Ljava/util/Iterator;

    iput-object v2, p0, Lcq/k;->h:Lu30/f;

    iput v0, p0, Lcq/k;->i:I

    iput v5, p0, Lcq/k;->j:I

    invoke-virtual {p1, v10, p0}, Lq30/i;->c(Lu30/a;Lts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_1
    instance-of v10, p1, Lns0/o$a;

    if-nez v10, :cond_3

    iget p1, v9, Ldt0/a0;->a:I

    add-int/2addr p1, v5

    iput p1, v9, Ldt0/a0;->a:I

    iget-object p1, v2, Lu30/f;->a:Lu30/a;

    invoke-virtual {p1}, Lu30/a;->e()I

    move-result p1

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " download success"

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v10, v2, Lu30/f;->a:Lu30/a;

    invoke-virtual {v10}, Lu30/a;->e()I

    move-result v10

    invoke-static {p1}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " download failed: "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :goto_2
    :try_start_3
    iget-object v2, v2, Lu30/f;->a:Lu30/a;

    invoke-virtual {v2}, Lu30/a;->e()I

    move-result v2

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " download exception"

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2, p1}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_0

    :catch_1
    move-exception p0

    goto :goto_3

    :cond_4
    iget p0, v9, Ldt0/a0;->a:I

    if-ne p0, v0, :cond_5

    iget-object p0, v3, Lcq/j;->b:Lcq/i$a;

    sget-object p1, Liq/n0;->d:Liq/n0;

    iput-object p1, p0, Lcq/i$a;->d:Liq/n0;

    iget-object p1, v3, Lcq/j;->a:Lcq/i;

    iget-object p1, p1, Lcq/i;->b:Ljava/util/LinkedHashMap;

    iget-object p0, p0, Lcq/i$a;->a:Ljava/lang/String;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v3, Lcq/j;->c:Lcom/miui/mediaeditor/aicr/AIModelDownloadActivity;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/aicr/AIModelDownloadActivity;->r0()V

    goto :goto_4

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " \u4e2a\u6ee4\u955c\u4e0b\u8f7d\u6210\u529f"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcq/j;->a(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_4

    :goto_3
    const-string p1, "Filter category download failed"

    invoke-static {v6, p1, p0}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    const-string p0, "\u6ee4\u955c\u5206\u7c7b\u4e0b\u8f7d\u5f02\u5e38"

    :cond_6
    invoke-virtual {v3, p0}, Lcq/j;->a(Ljava/lang/String;)V

    :goto_4
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
