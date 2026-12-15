.class public final Lcf/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/r0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcf/d0;


# direct methods
.method public synthetic constructor <init>(Lcf/d0;I)V
    .locals 0

    iput p2, p0, Lcf/c0;->a:I

    iput-object p1, p0, Lcf/c0;->b:Lcf/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 11

    const/4 v0, 0x2

    const/4 v1, 0x7

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const-string v5, "NetworkUtils"

    const-string v6, ""

    const/4 v7, 0x0

    iget-object v8, p0, Lcf/c0;->b:Lcf/d0;

    iget p0, p0, Lcf/c0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/miui/notes/ai/network/request/AIError;

    new-instance p0, Lcf/a0;

    invoke-direct {p0, v7}, Lcf/a0;-><init>(I)V

    iput-object v6, p0, Lcf/a0;->c:Ljava/lang/String;

    iput-object v6, p0, Lcf/a0;->e:Ljava/lang/String;

    iput-object v6, p0, Lcf/a0;->f:Ljava/lang/String;

    instance-of v6, p1, Lcom/miui/notes/ai/network/request/AIError$IllegalError;

    if-eqz v6, :cond_0

    const-string/jumbo v0, "state:IllegalError"

    invoke-static {v5, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/notes/ai/network/request/AIError$IllegalError;

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/AIError$IllegalError;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;

    invoke-virtual {v1}, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;->getCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/AIError$IllegalError;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;

    invoke-virtual {v2}, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/AIError$IllegalError;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;->getTraceId()Ljava/lang/String;

    move-result-object p1

    iget-object v3, v8, Lcf/d0;->b:Lze/a0;

    if-eqz v3, :cond_8

    iput v4, p0, Lcf/a0;->b:I

    iput-object v0, p0, Lcf/a0;->c:Ljava/lang/String;

    iput v1, p0, Lcf/a0;->d:I

    iput-object v2, p0, Lcf/a0;->e:Ljava/lang/String;

    iput-object p1, p0, Lcf/a0;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lcf/a0;->a()Lcf/a0;

    move-result-object p0

    invoke-virtual {v3, p0}, Lze/a0;->J(Lcf/a0;)V

    goto/16 :goto_0

    :cond_0
    instance-of v4, p1, Lcom/miui/notes/ai/network/request/AIError$TempBannedError;

    if-eqz v4, :cond_1

    const-string/jumbo v0, "state:TempBannedError"

    invoke-static {v5, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/notes/ai/network/request/AIError$TempBannedError;

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/AIError$TempBannedError;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;

    invoke-virtual {v1}, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;->getCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/AIError$TempBannedError;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;

    invoke-virtual {v2}, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/AIError$TempBannedError;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;->getTraceId()Ljava/lang/String;

    move-result-object p1

    iget-object v4, v8, Lcf/d0;->b:Lze/a0;

    if-eqz v4, :cond_8

    iput v3, p0, Lcf/a0;->b:I

    iput-object v0, p0, Lcf/a0;->c:Ljava/lang/String;

    iput v1, p0, Lcf/a0;->d:I

    iput-object v2, p0, Lcf/a0;->e:Ljava/lang/String;

    iput-object p1, p0, Lcf/a0;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lcf/a0;->a()Lcf/a0;

    move-result-object p0

    invoke-virtual {v4, p0}, Lze/a0;->J(Lcf/a0;)V

    goto/16 :goto_0

    :cond_1
    instance-of v3, p1, Lcom/miui/notes/ai/network/request/AIError$ForeverBannedError;

    if-eqz v3, :cond_2

    const-string/jumbo v0, "state:ForeverBannedError"

    invoke-static {v5, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/notes/ai/network/request/AIError$ForeverBannedError;

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/AIError$ForeverBannedError;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;

    invoke-virtual {v1}, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;->getCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/AIError$ForeverBannedError;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;

    invoke-virtual {v3}, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/AIError$ForeverBannedError;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;->getTraceId()Ljava/lang/String;

    move-result-object p1

    iget-object v4, v8, Lcf/d0;->b:Lze/a0;

    if-eqz v4, :cond_8

    iput v2, p0, Lcf/a0;->b:I

    iput-object v0, p0, Lcf/a0;->c:Ljava/lang/String;

    iput v1, p0, Lcf/a0;->d:I

    iput-object v3, p0, Lcf/a0;->e:Ljava/lang/String;

    iput-object p1, p0, Lcf/a0;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lcf/a0;->a()Lcf/a0;

    move-result-object p0

    invoke-virtual {v4, p0}, Lze/a0;->J(Lcf/a0;)V

    goto/16 :goto_0

    :cond_2
    instance-of v2, p1, Lcom/miui/notes/ai/network/request/AIError$TextLengthLimitError;

    if-eqz v2, :cond_3

    const-string/jumbo v0, "state:TextLengthLimitError"

    invoke-static {v5, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/notes/ai/network/request/AIError$TextLengthLimitError;

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/AIError$TextLengthLimitError;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;

    invoke-virtual {v2}, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;->getCode()I

    move-result v2

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/AIError$TextLengthLimitError;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;

    invoke-virtual {v3}, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/AIError$TextLengthLimitError;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;->getTraceId()Ljava/lang/String;

    move-result-object p1

    iget-object v4, v8, Lcf/d0;->b:Lze/a0;

    if-eqz v4, :cond_8

    iput v1, p0, Lcf/a0;->b:I

    iput-object v0, p0, Lcf/a0;->c:Ljava/lang/String;

    iput v2, p0, Lcf/a0;->d:I

    iput-object v3, p0, Lcf/a0;->e:Ljava/lang/String;

    iput-object p1, p0, Lcf/a0;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lcf/a0;->a()Lcf/a0;

    move-result-object p0

    invoke-virtual {v4, p0}, Lze/a0;->J(Lcf/a0;)V

    goto/16 :goto_0

    :cond_3
    instance-of v1, p1, Lcom/miui/notes/ai/network/request/AIError$AuthTokenError;

    if-eqz v1, :cond_4

    const-string/jumbo v1, "state:AuthTokenError"

    invoke-static {v5, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/notes/ai/network/request/AIError$AuthTokenError;

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/AIError$AuthTokenError;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;

    invoke-virtual {v2}, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;->getCode()I

    move-result v2

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/AIError$AuthTokenError;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;

    invoke-virtual {v3}, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/AIError$AuthTokenError;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;->getTraceId()Ljava/lang/String;

    move-result-object p1

    iget-object v4, v8, Lcf/d0;->b:Lze/a0;

    if-eqz v4, :cond_8

    iput v0, p0, Lcf/a0;->b:I

    iput-object v1, p0, Lcf/a0;->c:Ljava/lang/String;

    iput v2, p0, Lcf/a0;->d:I

    iput-object v3, p0, Lcf/a0;->e:Ljava/lang/String;

    iput-object p1, p0, Lcf/a0;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lcf/a0;->a()Lcf/a0;

    move-result-object p0

    invoke-virtual {v4, p0}, Lze/a0;->J(Lcf/a0;)V

    goto/16 :goto_0

    :cond_4
    instance-of v1, p1, Lcom/miui/notes/ai/network/request/AIError$NotSupportError;

    if-eqz v1, :cond_5

    const-string/jumbo v0, "state:NotSupportError"

    invoke-static {v5, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/notes/ai/network/request/AIError$NotSupportError;

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/AIError$NotSupportError;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;

    invoke-virtual {v1}, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;->getCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/AIError$NotSupportError;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;

    invoke-virtual {v2}, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/AIError$NotSupportError;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;->getTraceId()Ljava/lang/String;

    move-result-object p1

    iget-object v3, v8, Lcf/d0;->b:Lze/a0;

    if-eqz v3, :cond_8

    const/16 v4, 0x8

    iput v4, p0, Lcf/a0;->b:I

    iput-object v0, p0, Lcf/a0;->c:Ljava/lang/String;

    iput v1, p0, Lcf/a0;->d:I

    iput-object v2, p0, Lcf/a0;->e:Ljava/lang/String;

    iput-object p1, p0, Lcf/a0;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lcf/a0;->a()Lcf/a0;

    move-result-object p0

    invoke-virtual {v3, p0}, Lze/a0;->J(Lcf/a0;)V

    goto/16 :goto_0

    :cond_5
    instance-of v1, p1, Lcom/miui/notes/ai/network/request/AIError$SystemUpdateError;

    if-eqz v1, :cond_6

    const-string/jumbo v0, "state:SystemUpdateError"

    invoke-static {v5, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/notes/ai/network/request/AIError$SystemUpdateError;

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/AIError$SystemUpdateError;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;

    invoke-virtual {v1}, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;->getCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/AIError$SystemUpdateError;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;

    invoke-virtual {v2}, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/AIError$SystemUpdateError;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;->getTraceId()Ljava/lang/String;

    move-result-object p1

    iget-object v3, v8, Lcf/d0;->b:Lze/a0;

    if-eqz v3, :cond_8

    const/16 v4, 0x9

    iput v4, p0, Lcf/a0;->b:I

    iput-object v0, p0, Lcf/a0;->c:Ljava/lang/String;

    iput v1, p0, Lcf/a0;->d:I

    iput-object v2, p0, Lcf/a0;->e:Ljava/lang/String;

    iput-object p1, p0, Lcf/a0;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lcf/a0;->a()Lcf/a0;

    move-result-object p0

    invoke-virtual {v3, p0}, Lze/a0;->J(Lcf/a0;)V

    goto/16 :goto_0

    :cond_6
    instance-of v1, p1, Lcom/miui/notes/ai/network/request/AIError$LanguageNotSupportError;

    if-eqz v1, :cond_7

    const-string/jumbo v0, "state:LanguageNotSupportError"

    invoke-static {v5, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/notes/ai/network/request/AIError$LanguageNotSupportError;

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/AIError$LanguageNotSupportError;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;

    invoke-virtual {v1}, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;->getCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/AIError$LanguageNotSupportError;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;

    invoke-virtual {v2}, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/AIError$LanguageNotSupportError;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;->getTraceId()Ljava/lang/String;

    move-result-object p1

    iget-object v3, v8, Lcf/d0;->b:Lze/a0;

    if-eqz v3, :cond_8

    const/16 v4, 0xf

    iput v4, p0, Lcf/a0;->b:I

    iput-object v0, p0, Lcf/a0;->c:Ljava/lang/String;

    iput v1, p0, Lcf/a0;->d:I

    iput-object v2, p0, Lcf/a0;->e:Ljava/lang/String;

    iput-object p1, p0, Lcf/a0;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lcf/a0;->a()Lcf/a0;

    move-result-object p0

    invoke-virtual {v3, p0}, Lze/a0;->J(Lcf/a0;)V

    goto :goto_0

    :cond_7
    const-string/jumbo v1, "state:NormalError"

    invoke-static {v5, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/notes/ai/network/request/AIError$Error;

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/AIError$Error;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;

    invoke-virtual {v2}, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;->getCode()I

    move-result v2

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/AIError$Error;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;

    invoke-virtual {v3}, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/AIError$Error;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;->getTraceId()Ljava/lang/String;

    move-result-object p1

    iget-object v4, v8, Lcf/d0;->b:Lze/a0;

    if-eqz v4, :cond_8

    iput v0, p0, Lcf/a0;->b:I

    iput-object v1, p0, Lcf/a0;->c:Ljava/lang/String;

    iput v2, p0, Lcf/a0;->d:I

    iput-object v3, p0, Lcf/a0;->e:Ljava/lang/String;

    iput-object p1, p0, Lcf/a0;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lcf/a0;->a()Lcf/a0;

    move-result-object p0

    invoke-virtual {v4, p0}, Lze/a0;->J(Lcf/a0;)V

    :cond_8
    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Lcom/miui/notes/ai/network/request/AIResult;

    instance-of p0, p1, Lcom/miui/notes/ai/network/request/AIResult$Complete;

    if-eqz p0, :cond_9

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Lcom/miui/notes/ai/network/request/AIResult$Complete;

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/AIResult$Complete;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    new-instance v0, Lcf/b0;

    invoke-direct {v0, v7, p0}, Lcf/b0;-><init>(ILjava/util/ArrayList;)V

    invoke-interface {p1, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    iget-object p1, v8, Lcf/d0;->b:Lze/a0;

    if-eqz p1, :cond_a

    iget-object v0, p1, Lze/a0;->g:Landroid/view/View;

    new-instance v1, Lze/e;

    invoke-direct {v1, p1, p0}, Lze/e;-><init>(Lze/a0;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_9
    invoke-virtual {v8, p1, v4}, Lcf/d0;->b(Lcom/miui/notes/ai/network/request/AIResult;I)V

    :cond_a
    :goto_1
    return-void

    :pswitch_1
    check-cast p1, Lcom/miui/notes/ai/network/request/AIResult;

    instance-of p0, p1, Lcom/miui/notes/ai/network/request/AIResult$Complete;

    if-eqz p0, :cond_d

    check-cast p1, Lcom/miui/notes/ai/network/request/AIResult$Complete;

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/AIResult$Complete;->component1()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/ai/network/request/CorrectErrorCombineData;

    invoke-virtual {p0}, Lcom/miui/notes/ai/network/request/CorrectErrorCombineData;->getResultContent()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/AIResult$Complete;->component1()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/ai/network/request/CorrectErrorCombineData;

    invoke-virtual {p0}, Lcom/miui/notes/ai/network/request/CorrectErrorCombineData;->getResultContent()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_b
    move-object p0, v6

    :goto_2
    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/AIResult$Complete;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/ai/network/request/CorrectErrorCombineData;

    invoke-virtual {v0}, Lcom/miui/notes/ai/network/request/CorrectErrorCombineData;->getResultContentStream()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/AIResult$Complete;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/ai/network/request/CorrectErrorCombineData;

    invoke-virtual {v0}, Lcom/miui/notes/ai/network/request/CorrectErrorCombineData;->getResultContentStream()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/AIResult$Complete;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/ai/network/request/CorrectErrorCombineData;

    invoke-virtual {v0}, Lcom/miui/notes/ai/network/request/CorrectErrorCombineData;->getCorrectErrorsNum()I

    move-result v0

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/AIResult$Complete;->component2()Ljava/lang/String;

    move-result-object p1

    iget-object v1, v8, Lcf/d0;->b:Lze/a0;

    if-eqz v1, :cond_e

    new-instance v2, Lqb/i;

    invoke-direct {v2, p0, v6, v0, p1}, Lqb/i;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-interface {v1, v2}, Lve/a;->b(Lqb/i;)V

    goto :goto_3

    :cond_d
    invoke-virtual {v8, p1, v2}, Lcf/d0;->b(Lcom/miui/notes/ai/network/request/AIResult;I)V

    :cond_e
    :goto_3
    return-void

    :pswitch_2
    check-cast p1, Lcom/miui/notes/ai/network/request/AIResult;

    invoke-static {v8, p1, v1}, Lcf/d0;->a(Lcf/d0;Lcom/miui/notes/ai/network/request/AIResult;I)V

    return-void

    :pswitch_3
    check-cast p1, Lcom/miui/notes/ai/network/request/AIResult;

    const/4 p0, 0x6

    invoke-static {v8, p1, p0}, Lcf/d0;->a(Lcf/d0;Lcom/miui/notes/ai/network/request/AIResult;I)V

    return-void

    :pswitch_4
    check-cast p1, Lcom/miui/notes/ai/network/request/AIResult;

    instance-of p0, p1, Lcom/miui/notes/ai/network/request/AIResult$Complete;

    if-eqz p0, :cond_14

    :try_start_0
    move-object p0, p1

    check-cast p0, Lcom/miui/notes/ai/network/request/AIResult$Complete;

    invoke-virtual {p0}, Lcom/miui/notes/ai/network/request/AIResult$Complete;->component1()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;

    invoke-virtual {p0}, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;->getResultContent()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_f

    move-object p0, p1

    check-cast p0, Lcom/miui/notes/ai/network/request/AIResult$Complete;

    invoke-virtual {p0}, Lcom/miui/notes/ai/network/request/AIResult$Complete;->component1()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;

    invoke-virtual {p0}, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;->getResultContent()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :catch_0
    move-exception p0

    goto/16 :goto_9

    :cond_f
    move-object p0, v6

    :goto_4
    move-object v1, p1

    check-cast v1, Lcom/miui/notes/ai/network/request/AIResult$Complete;

    invoke-virtual {v1}, Lcom/miui/notes/ai/network/request/AIResult$Complete;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;

    invoke-virtual {v1}, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;->getResultContentStream()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    move-object v1, p1

    check-cast v1, Lcom/miui/notes/ai/network/request/AIResult$Complete;

    invoke-virtual {v1}, Lcom/miui/notes/ai/network/request/AIResult$Complete;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;

    invoke-virtual {v1}, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;->getResultContentStream()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_10
    move-object v1, v6

    :goto_5
    move-object v2, p1

    check-cast v2, Lcom/miui/notes/ai/network/request/AIResult$Complete;

    invoke-virtual {v2}, Lcom/miui/notes/ai/network/request/AIResult$Complete;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;

    invoke-virtual {v2}, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;->getTheme()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    move-object v2, p1

    check-cast v2, Lcom/miui/notes/ai/network/request/AIResult$Complete;

    invoke-virtual {v2}, Lcom/miui/notes/ai/network/request/AIResult$Complete;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;

    invoke-virtual {v2}, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;->getTheme()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_11
    move-object v2, v6

    :goto_6
    move-object v3, p1

    check-cast v3, Lcom/miui/notes/ai/network/request/AIResult$Complete;

    invoke-virtual {v3}, Lcom/miui/notes/ai/network/request/AIResult$Complete;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;

    invoke-virtual {v3}, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;->getResultContentMode()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_12

    move-object v3, p1

    check-cast v3, Lcom/miui/notes/ai/network/request/AIResult$Complete;

    invoke-virtual {v3}, Lcom/miui/notes/ai/network/request/AIResult$Complete;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;

    invoke-virtual {v3}, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;->getResultContentMode()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_12
    move-object v3, v6

    :goto_7
    move-object v4, p1

    check-cast v4, Lcom/miui/notes/ai/network/request/AIResult$Complete;

    invoke-virtual {v4}, Lcom/miui/notes/ai/network/request/AIResult$Complete;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;

    invoke-virtual {v4}, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;->getReasoning()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_13

    move-object v4, p1

    check-cast v4, Lcom/miui/notes/ai/network/request/AIResult$Complete;

    invoke-virtual {v4}, Lcom/miui/notes/ai/network/request/AIResult$Complete;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;

    invoke-virtual {v4}, Lcom/miui/notes/ai/network/request/ResultGenerateCombine;->getReasoning()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_13
    const/4 v4, 0x0

    :goto_8
    check-cast p1, Lcom/miui/notes/ai/network/request/AIResult$Complete;

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/AIResult$Complete;->component2()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v8, Lcf/d0;->b:Lze/a0;

    if-eqz v9, :cond_15

    new-instance v10, Lqb/i;

    invoke-direct {v10}, Lqb/i;-><init>()V

    iput-object p0, v10, Lqb/i;->b:Ljava/lang/String;

    iput-object v1, v10, Lqb/i;->c:Ljava/lang/String;

    iput-object v2, v10, Lqb/i;->d:Ljava/lang/String;

    iput-object v3, v10, Lqb/i;->e:Ljava/lang/String;

    iput-object p1, v10, Lqb/i;->h:Ljava/io/Serializable;

    iput-object v4, v10, Lqb/i;->g:Ljava/lang/Object;

    invoke-interface {v9, v10}, Lve/a;->b(Lqb/i;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_a

    :goto_9
    sget-object p1, Lsf/e;->a:Le9/d;

    const-string p1, "onAIResultChanged error:"

    invoke-static {p0, p1, v5}, Lh50/a;->n(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v8, Lcf/d0;->b:Lze/a0;

    if-eqz p0, :cond_15

    new-instance p1, Lcf/a0;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Lcf/a0;-><init>(I)V

    iput v0, p1, Lcf/a0;->b:I

    iput-object v6, p1, Lcf/a0;->c:Ljava/lang/String;

    iput v7, p1, Lcf/a0;->d:I

    iput-object v6, p1, Lcf/a0;->e:Ljava/lang/String;

    iput-object v6, p1, Lcf/a0;->f:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lze/a0;->J(Lcf/a0;)V

    goto :goto_a

    :cond_14
    invoke-virtual {v8, p1, v0}, Lcf/d0;->b(Lcom/miui/notes/ai/network/request/AIResult;I)V

    :cond_15
    :goto_a
    return-void

    :pswitch_5
    check-cast p1, Lcom/miui/notes/ai/network/request/AIResult;

    invoke-static {v8, p1, v3}, Lcf/d0;->a(Lcf/d0;Lcom/miui/notes/ai/network/request/AIResult;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
