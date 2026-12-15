.class public final synthetic Lbf/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/r0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbf/q;


# direct methods
.method public synthetic constructor <init>(Lbf/q;I)V
    .locals 0

    iput p2, p0, Lbf/n;->a:I

    iput-object p1, p0, Lbf/n;->b:Lbf/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 4

    const-string v0, ""

    const-string v1, "resultContentAIResult"

    iget-object v2, p0, Lbf/n;->b:Lbf/q;

    iget p0, p0, Lbf/n;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/miui/notes/ai/network/request/AIError;

    const-string p0, "responseErrorDetail"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/miui/notes/ai/network/request/AIError$Error;

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/AIError$Error;->getParam()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;

    invoke-virtual {p0}, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;->getCode()I

    move-result p0

    sget-object p1, Lsf/e;->a:Le9/d;

    const-string p1, "handleErrorResult code: "

    const-string v1, "LocalMIAIUtils"

    invoke-static {p0, p1, v1}, Lcom/miui/notes/agent/capabilities/core/p;->j(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x5

    if-eq p0, p1, :cond_4

    const/4 v1, 0x6

    if-eq p0, v1, :cond_3

    const/16 v1, 0x194

    if-eq p0, v1, :cond_2

    const/16 v1, 0x19d

    if-eq p0, v1, :cond_1

    const/16 v1, 0x19f

    if-eq p0, v1, :cond_0

    packed-switch p0, :pswitch_data_1

    const/4 p1, 0x2

    goto :goto_0

    :pswitch_0
    const/16 p1, 0xe

    goto :goto_0

    :pswitch_1
    const/4 p1, 0x3

    goto :goto_0

    :pswitch_2
    const/16 p1, 0xc

    goto :goto_0

    :cond_0
    const/16 p1, 0xd

    goto :goto_0

    :cond_1
    const/4 p1, 0x7

    goto :goto_0

    :cond_2
    const/16 p1, 0x8

    goto :goto_0

    :cond_3
    const/16 p1, 0xb

    goto :goto_0

    :cond_4
    const/16 p1, 0xa

    :goto_0
    :pswitch_3
    iget-object p0, v2, Lbf/q;->d:Lze/a0;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance v1, Lcf/a0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcf/a0;-><init>(I)V

    iput p1, v1, Lcf/a0;->b:I

    iput-object v0, v1, Lcf/a0;->c:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, v1, Lcf/a0;->d:I

    iput-object v0, v1, Lcf/a0;->e:Ljava/lang/String;

    iput-object v0, v1, Lcf/a0;->f:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lze/a0;->J(Lcf/a0;)V

    return-void

    :pswitch_4
    check-cast p1, Lcom/miui/notes/ai/network/request/AIResult;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lbf/q;->c(Lcom/miui/notes/ai/network/request/AIResult;)V

    return-void

    :pswitch_5
    check-cast p1, Lcom/miui/notes/ai/network/request/AIResult;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lbf/q;->c(Lcom/miui/notes/ai/network/request/AIResult;)V

    return-void

    :pswitch_6
    check-cast p1, Lcom/miui/notes/ai/network/request/AIResult;

    const-string p0, "correctErrorTextEditProcessResult"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lcom/miui/notes/ai/network/request/AIResult$Complete;

    if-eqz p0, :cond_7

    check-cast p1, Lcom/miui/notes/ai/network/request/AIResult$Complete;

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/AIResult$Complete;->getParam()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp/j;

    iget-object p0, p0, Ljp/j;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_5

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/AIResult$Complete;->getParam()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp/j;

    iget-object p0, p0, Ljp/j;->a:Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    move-object p0, v0

    :goto_1
    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/AIResult$Complete;->getParam()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/j;

    iget-object v1, v1, Ljp/j;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/AIResult$Complete;->getParam()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/j;

    iget-object v1, v1, Ljp/j;->b:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    move-object v1, v0

    :goto_2
    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/AIResult$Complete;->getParam()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljp/j;

    iget p1, p1, Ljp/j;->d:I

    iget-object v2, v2, Lbf/q;->d:Lze/a0;

    if-eqz v2, :cond_8

    new-instance v3, Lqb/i;

    invoke-direct {v3, p0, v1, p1, v0}, Lqb/i;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-interface {v2, v3}, Lve/a;->b(Lqb/i;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v2, p1}, Lbf/q;->b(Lcom/miui/notes/ai/network/request/AIResult;)V

    :cond_8
    :goto_3
    return-void

    :pswitch_7
    check-cast p1, Lcom/miui/notes/ai/network/request/AIResult;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lbf/q;->c(Lcom/miui/notes/ai/network/request/AIResult;)V

    return-void

    :pswitch_8
    check-cast p1, Lcom/miui/notes/ai/network/request/AIResult;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lbf/q;->c(Lcom/miui/notes/ai/network/request/AIResult;)V

    return-void

    :pswitch_9
    check-cast p1, Lcom/miui/notes/ai/network/request/AIResult;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lbf/q;->c(Lcom/miui/notes/ai/network/request/AIResult;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xb
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method
