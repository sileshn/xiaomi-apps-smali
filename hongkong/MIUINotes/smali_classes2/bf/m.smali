.class public final Lbf/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljp/i;

.field public c:Z

.field public d:Z

.field public e:I

.field public f:Z

.field public g:Lbf/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbf/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbf/i;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbf/m;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/b1;
    .locals 3

    const-string v0, "LocalLLMManagerUtils"

    const-string v1, "addTextEditCOTRequest"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lbf/m;->b:Ljp/i;

    if-eqz p0, :cond_3

    const-string v0, "inputText"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "query"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v1}, Lt6/i0;->f(Ljava/lang/String;)V

    iget-object v0, p0, Ljp/i;->c:Ljp/d;

    if-eqz v0, :cond_2

    sget-object v0, Ltv/a;->c:Ltv/a;

    const/16 v1, 0xbb8

    invoke-static {v1, v1, v0}, Lkotlinx/coroutines/flow/c1;->a(IILtv/a;)Lkotlinx/coroutines/flow/b1;

    move-result-object v0

    iget-object p0, p0, Ljp/i;->c:Ljp/d;

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    const-string p1, "COT"

    goto :goto_0

    :cond_0
    const-string p1, "COT_addThink"

    :goto_0
    new-instance v1, Ljp/h;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ljp/h;-><init>(Lkotlinx/coroutines/flow/b1;I)V

    check-cast p0, Ljp/b;

    invoke-virtual {p0, p1, p2, p3, v1}, Ljp/b;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljp/h;)I

    :cond_1
    return-object v0

    :cond_2
    const-string p1, "service not connected yet!"

    invoke-static {p1}, Lt6/i0;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljp/i;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "addTextEditCOTRequest exception: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt6/i0;->e(Ljava/lang/String;)V

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()V
    .locals 2

    const-string v0, "LocalLLMManagerUtils"

    const-string v1, "cancel LLMManager Connection"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lbf/m;->b:Ljp/i;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljp/i;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "cancel LLMManager Connection for still bind"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lbf/m;->b:Ljp/i;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljp/i;->e()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;IILjava/lang/String;I)Lkotlinx/coroutines/flow/h;
    .locals 8

    const/4 v1, 0x2

    const/4 v2, 0x1

    const-string v3, "service not connected yet!"

    const/4 v4, 0x3

    const-string v0, "requestType"

    invoke-static {p2, v0}, Lj9/u;->o(ILjava/lang/String;)V

    const-string v0, "contentInput"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "query"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lsf/e;->a:Le9/d;

    iget-object v0, p0, Lbf/m;->b:Ljp/i;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "doRequest mLLMManager: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "LocalLLMManagerUtils"

    invoke-static {v5, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lbf/m;->b:Ljp/i;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v6, v0, Ljp/i;->c:Ljp/d;

    if-eqz v6, :cond_0

    const-string/jumbo v6, "textEditCheck"

    invoke-static {v6}, Lt6/i0;->f(Ljava/lang/String;)V

    iget-object v0, v0, Ljp/i;->c:Ljp/d;

    if-eqz v0, :cond_1

    check-cast v0, Ljp/b;

    invoke-virtual {v0}, Ljp/b;->G()I

    move-result v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-static {v3}, Lt6/i0;->f(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljp/i;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    move v0, v4

    goto :goto_2

    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "textEditSummaryCheck exception: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt6/i0;->e(Ljava/lang/String;)V

    goto :goto_0

    :goto_2
    const-string v6, "doRequest res: "

    invoke-static {v0, v6, v5}, Lcom/miui/notes/agent/capabilities/core/p;->j(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    const/16 v7, 0xb

    if-eq v0, v7, :cond_2

    if-eq v0, v4, :cond_2

    new-instance p0, Lbf/j;

    invoke-direct {p0, v0, v6}, Lbf/j;-><init>(ILwu/e;)V

    invoke-static {p0}, Lkotlinx/coroutines/flow/c1;->g(Lgv/p;)Lkotlinx/coroutines/flow/c;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object v7, p0, Lbf/m;->b:Ljp/i;

    invoke-static {v7}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljp/i;->c()Z

    move-result v7

    if-eqz v7, :cond_e

    if-nez v0, :cond_e

    invoke-static {p2}, Ld0/e;->d(I)I

    move-result p2

    const/16 v0, 0xbb8

    packed-switch p2, :pswitch_data_0

    return-object v6

    :pswitch_0
    const-string p2, "addTextEditPolishRequest"

    invoke-static {v5, p2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "general"

    if-nez p3, :cond_3

    goto :goto_3

    :cond_3
    if-ne p3, v2, :cond_4

    const-string p4, "professional"

    goto :goto_3

    :cond_4
    if-ne p3, v1, :cond_5

    const-string p4, "concise"

    goto :goto_3

    :cond_5
    if-ne p3, v4, :cond_6

    const-string p4, "friendly"

    :cond_6
    :goto_3
    iget-object p0, p0, Lbf/m;->b:Ljp/i;

    if-eqz p0, :cond_d

    :try_start_1
    invoke-static {p2}, Lt6/i0;->f(Ljava/lang/String;)V

    iget-object p2, p0, Ljp/i;->c:Ljp/d;

    if-eqz p2, :cond_8

    sget-object p2, Ltv/a;->c:Ltv/a;

    invoke-static {v0, v0, p2}, Lkotlinx/coroutines/flow/c1;->a(IILtv/a;)Lkotlinx/coroutines/flow/b1;

    move-result-object p2

    iget-object p0, p0, Ljp/i;->c:Ljp/d;

    if-eqz p0, :cond_7

    new-instance p3, Ljp/h;

    invoke-direct {p3, p2, v4}, Ljp/h;-><init>(Lkotlinx/coroutines/flow/b1;I)V

    check-cast p0, Ljp/b;

    invoke-virtual {p0, p4, p1, p3}, Ljp/b;->H(Ljava/lang/String;Ljava/lang/String;Ljp/h;)I

    :cond_7
    :goto_4
    move-object v6, p2

    goto/16 :goto_a

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :cond_8
    invoke-static {v3}, Lt6/i0;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljp/i;->b()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_a

    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "addTextEditPolishRequest exception: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt6/i0;->e(Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_1
    const-string p2, "addTextEditExpandRequest"

    invoke-static {v5, p2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lbf/m;->b:Ljp/i;

    if-eqz p0, :cond_d

    :try_start_2
    invoke-static {p2}, Lt6/i0;->f(Ljava/lang/String;)V

    iget-object p2, p0, Ljp/i;->c:Ljp/d;

    if-eqz p2, :cond_9

    sget-object p2, Ltv/a;->c:Ltv/a;

    invoke-static {v0, v0, p2}, Lkotlinx/coroutines/flow/c1;->a(IILtv/a;)Lkotlinx/coroutines/flow/b1;

    move-result-object p2

    iget-object p0, p0, Ljp/i;->c:Ljp/d;

    if-eqz p0, :cond_7

    const-string p3, "extend"

    new-instance p4, Ljp/h;

    invoke-direct {p4, p2, v1}, Ljp/h;-><init>(Lkotlinx/coroutines/flow/b1;I)V

    check-cast p0, Ljp/b;

    invoke-virtual {p0, p3, p1, p4}, Ljp/b;->H(Ljava/lang/String;Ljava/lang/String;Ljp/h;)I

    goto :goto_4

    :catch_2
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :cond_9
    invoke-static {v3}, Lt6/i0;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljp/i;->b()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_a

    :goto_6
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "addTextEditExpandRequest exception: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt6/i0;->e(Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_2
    iget-object p2, p0, Lbf/m;->b:Ljp/i;

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ljp/i;->c()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_7

    :cond_a
    move-object p2, v6

    :goto_7
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "addTextEditCorrectRequest mLLMManager!!.isConnected = "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v5, p2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lbf/m;->b:Ljp/i;

    if-eqz p0, :cond_d

    :try_start_3
    const-string p2, "addTextEditCorrectRequest"

    invoke-static {p2}, Lt6/i0;->f(Ljava/lang/String;)V

    iget-object p2, p0, Ljp/i;->c:Ljp/d;

    if-eqz p2, :cond_b

    sget-object p2, Ltv/a;->c:Ltv/a;

    invoke-static {v0, v0, p2}, Lkotlinx/coroutines/flow/c1;->a(IILtv/a;)Lkotlinx/coroutines/flow/b1;

    move-result-object p2

    iget-object p0, p0, Ljp/i;->c:Ljp/d;

    if-eqz p0, :cond_7

    const-string p3, "proofread"

    new-instance p4, Ljp/h;

    invoke-direct {p4, p2, v2}, Ljp/h;-><init>(Lkotlinx/coroutines/flow/b1;I)V

    check-cast p0, Ljp/b;

    invoke-virtual {p0, p3, p1, p4}, Ljp/b;->H(Ljava/lang/String;Ljava/lang/String;Ljp/h;)I

    goto/16 :goto_4

    :catch_3
    move-exception v0

    move-object p0, v0

    goto :goto_8

    :cond_b
    invoke-static {v3}, Lt6/i0;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljp/i;->b()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_a

    :goto_8
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "addTextEditCorrectRequest exception: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt6/i0;->e(Ljava/lang/String;)V

    goto :goto_a

    :pswitch_3
    const-string p2, "addTextEditSummaryRequest"

    invoke-static {v5, p2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lbf/m;->b:Ljp/i;

    if-eqz p0, :cond_d

    :try_start_4
    invoke-static {p2}, Lt6/i0;->f(Ljava/lang/String;)V

    iget-object p2, p0, Ljp/i;->c:Ljp/d;

    if-eqz p2, :cond_c

    sget-object p2, Ltv/a;->c:Ltv/a;

    invoke-static {v0, v0, p2}, Lkotlinx/coroutines/flow/c1;->a(IILtv/a;)Lkotlinx/coroutines/flow/b1;

    move-result-object p2

    iget-object p0, p0, Ljp/i;->c:Ljp/d;

    if-eqz p0, :cond_7

    const-string/jumbo p3, "summary"

    new-instance p4, Ljp/h;

    const/4 p5, 0x4

    invoke-direct {p4, p2, p5}, Ljp/h;-><init>(Lkotlinx/coroutines/flow/b1;I)V

    check-cast p0, Ljp/b;

    invoke-virtual {p0, p3, p1, p4}, Ljp/b;->H(Ljava/lang/String;Ljava/lang/String;Ljp/h;)I

    goto/16 :goto_4

    :catch_4
    move-exception v0

    move-object p0, v0

    goto :goto_9

    :cond_c
    invoke-static {v3}, Lt6/i0;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljp/i;->b()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_a

    :goto_9
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "addTextEditSummaryRequest exception: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt6/i0;->e(Ljava/lang/String;)V

    :cond_d
    :goto_a
    return-object v6

    :pswitch_4
    invoke-virtual {p0, p5, p1, p4}, Lbf/m;->a(ILjava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/b1;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p5, p1, p4}, Lbf/m;->a(ILjava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/b1;

    move-result-object p0

    return-object p0

    :cond_e
    iget v1, p0, Lbf/m;->e:I

    if-ge v1, v4, :cond_10

    iget-object v0, p0, Lbf/m;->b:Ljp/i;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljp/i;->c()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p0}, Lbf/m;->b()V

    new-instance v0, Ljp/i;

    new-instance v1, Lk4/c;

    const/4 v3, 0x5

    invoke-direct {v1, p0, v3}, Lk4/c;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, Lbf/m;->a:Landroid/content/Context;

    invoke-direct {v0, v3, v1}, Ljp/i;-><init>(Landroid/content/Context;Lip/a;)V

    iput-object v0, p0, Lbf/m;->b:Ljp/i;

    :cond_f
    iget v0, p0, Lbf/m;->e:I

    add-int/2addr v0, v2

    iput v0, p0, Lbf/m;->e:I

    const-string v1, "Attempting to retry connection: Attempt "

    invoke-static {v0, v1, v5}, Lcom/miui/notes/agent/capabilities/core/p;->j(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p5}, Lbf/m;->c(Ljava/lang/String;IILjava/lang/String;I)Lkotlinx/coroutines/flow/h;

    move-result-object p0

    return-object p0

    :cond_10
    new-instance p1, Lbf/k;

    invoke-direct {p1, p0, v0, v6}, Lbf/k;-><init>(Lbf/m;ILwu/e;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/c1;->g(Lgv/p;)Lkotlinx/coroutines/flow/c;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
