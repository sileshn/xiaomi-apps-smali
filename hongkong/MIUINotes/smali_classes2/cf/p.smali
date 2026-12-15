.class public final synthetic Lcf/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/r0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcf/r;


# direct methods
.method public synthetic constructor <init>(Lcf/r;I)V
    .locals 0

    iput p2, p0, Lcf/p;->a:I

    iput-object p1, p0, Lcf/p;->b:Lcf/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcf/p;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/miui/notes/ai/network/request/AIError;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcf/p;->b:Lcf/r;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/miui/notes/ai/network/request/AIError$Error;

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/AIError$Error;->getParam()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;->getCode()I

    move-result p1

    iget-object p0, p0, Lcf/r;->e:Lze/v0;

    if-eqz p0, :cond_0

    new-instance v0, Lcf/a0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcf/a0;-><init>(I)V

    iput p1, v0, Lcf/a0;->b:I

    const-string p1, ""

    iput-object p1, v0, Lcf/a0;->c:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, v0, Lcf/a0;->d:I

    iput-object p1, v0, Lcf/a0;->e:Ljava/lang/String;

    iput-object p1, v0, Lcf/a0;->f:Ljava/lang/String;

    iget-object p1, p0, Lze/v0;->W0:Landroid/os/Handler;

    new-instance v1, Lwj/n;

    const/16 v2, 0x15

    invoke-direct {v1, v2, p0, v0}, Lwj/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lcom/miui/notes/ai/network/request/AIResult;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcf/p;->b:Lcf/r;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/miui/notes/ai/network/request/AIResult$Complete;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/miui/notes/ai/network/request/AIResult$Complete;

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/AIResult$Complete;->getParam()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/a;

    iget-object v0, v0, Ljp/a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, ""

    if-lez v0, :cond_1

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/AIResult$Complete;->getParam()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/a;

    iget-object v0, v0, Ljp/a;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/AIResult$Complete;->getParam()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp/a;

    iget-object v2, v2, Ljp/a;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/AIResult$Complete;->getParam()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp/a;

    iget-object v2, v2, Ljp/a;->b:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/AIResult$Complete;->getParam()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljp/a;

    iget-object v3, v3, Ljp/a;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/AIResult$Complete;->getParam()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljp/a;

    iget-object p1, p1, Ljp/a;->c:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    move-object p1, v1

    :goto_2
    iget-object p0, p0, Lcf/r;->e:Lze/v0;

    if-eqz p0, :cond_7

    new-instance v3, Lqb/i;

    invoke-direct {v3}, Lqb/i;-><init>()V

    iput-object v0, v3, Lqb/i;->b:Ljava/lang/String;

    iput-object v2, v3, Lqb/i;->c:Ljava/lang/String;

    iput-object p1, v3, Lqb/i;->d:Ljava/lang/String;

    iput-object v1, v3, Lqb/i;->h:Ljava/io/Serializable;

    invoke-virtual {p0, v3}, Lze/v0;->b(Lqb/i;)V

    goto :goto_3

    :cond_4
    instance-of v1, p1, Lcom/miui/notes/ai/network/request/AIResult$Loading;

    if-eqz v1, :cond_5

    const-string p0, "GlobalAiNetworkHelper"

    const-string p1, "handleUnCompleteResult: loading"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_5
    instance-of p1, p1, Lcom/miui/notes/ai/network/request/AIResult$Finish;

    if-eqz p1, :cond_6

    iget-object p0, p0, Lcf/r;->e:Lze/v0;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lze/v0;->a()V

    goto :goto_3

    :cond_6
    if-eqz v0, :cond_8

    :cond_7
    :goto_3
    return-void

    :cond_8
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
