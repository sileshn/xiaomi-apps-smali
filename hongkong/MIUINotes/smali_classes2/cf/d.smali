.class public final Lcf/d;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Landroidx/lifecycle/q0;

.field public final synthetic c:Lcf/i;

.field public final synthetic d:Lcom/miui/notes/ai/network/request/ResponseData;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/q0;Lcf/i;Lcom/miui/notes/ai/network/request/ResponseData;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lcf/d;->b:Landroidx/lifecycle/q0;

    iput-object p2, p0, Lcf/d;->c:Lcf/i;

    iput-object p3, p0, Lcf/d;->d:Lcom/miui/notes/ai/network/request/ResponseData;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 3

    new-instance v0, Lcf/d;

    iget-object v1, p0, Lcf/d;->c:Lcf/i;

    iget-object v2, p0, Lcf/d;->d:Lcom/miui/notes/ai/network/request/ResponseData;

    iget-object p0, p0, Lcf/d;->b:Landroidx/lifecycle/q0;

    invoke-direct {v0, p0, v1, v2, p2}, Lcf/d;-><init>(Landroidx/lifecycle/q0;Lcf/i;Lcom/miui/notes/ai/network/request/ResponseData;Lwu/e;)V

    iput-object p1, v0, Lcf/d;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcf/d;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcf/d;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcf/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcf/d;->a:Ljava/lang/Object;

    check-cast v0, Lrv/y;

    sget-object v1, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-static {v0}, Lrv/a0;->r(Lrv/y;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcf/d;->d:Lcom/miui/notes/ai/network/request/ResponseData;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    sget-object v0, Lcf/i;->m:Ljava/lang/String;

    iget-object v0, p0, Lcf/d;->c:Lcf/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/ResponseData;->getCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    new-instance v0, Lcom/miui/notes/ai/network/request/AIError$Error;

    new-instance v1, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/ResponseData;->getCode()I

    move-result v2

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/ResponseData;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/ResponseData;->getTraceId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, v3, p1}, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/miui/notes/ai/network/request/AIError$Error;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_0

    :sswitch_0
    new-instance v0, Lcom/miui/notes/ai/network/request/AIError$IllegalError;

    new-instance v1, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/ResponseData;->getCode()I

    move-result v2

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/ResponseData;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/ResponseData;->getTraceId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, v3, p1}, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/miui/notes/ai/network/request/AIError$IllegalError;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_0

    :sswitch_1
    new-instance v0, Lcom/miui/notes/ai/network/request/AIError$ForeverBannedError;

    new-instance v1, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/ResponseData;->getCode()I

    move-result v2

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/ResponseData;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/ResponseData;->getTraceId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, v3, p1}, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/miui/notes/ai/network/request/AIError$ForeverBannedError;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :sswitch_2
    new-instance v0, Lcom/miui/notes/ai/network/request/AIError$TempBannedError;

    new-instance v1, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/ResponseData;->getCode()I

    move-result v2

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/ResponseData;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/ResponseData;->getTraceId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, v3, p1}, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/miui/notes/ai/network/request/AIError$TempBannedError;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :sswitch_3
    new-instance v0, Lcom/miui/notes/ai/network/request/AIError$LanguageNotSupportError;

    new-instance v1, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/ResponseData;->getCode()I

    move-result v2

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/ResponseData;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/ResponseData;->getTraceId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, v3, p1}, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/miui/notes/ai/network/request/AIError$LanguageNotSupportError;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :sswitch_4
    new-instance v0, Lcom/miui/notes/ai/network/request/AIError$NotSupportError;

    new-instance v1, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/ResponseData;->getCode()I

    move-result v2

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/ResponseData;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/ResponseData;->getTraceId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, v3, p1}, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/miui/notes/ai/network/request/AIError$NotSupportError;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :sswitch_5
    new-instance v0, Lcom/miui/notes/ai/network/request/AIError$TextLengthLimitError;

    new-instance v1, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/ResponseData;->getCode()I

    move-result v2

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/ResponseData;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/ResponseData;->getTraceId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, v3, p1}, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/miui/notes/ai/network/request/AIError$TextLengthLimitError;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :sswitch_6
    new-instance v0, Lcom/miui/notes/ai/network/request/AIError$SystemUpdateError;

    new-instance v1, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/ResponseData;->getCode()I

    move-result v2

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/ResponseData;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/miui/notes/ai/network/request/ResponseData;->getTraceId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, v3, p1}, Lcom/miui/notes/ai/network/request/ResponseErrorDetail;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/miui/notes/ai/network/request/AIError$SystemUpdateError;-><init>(Ljava/lang/Object;)V

    :goto_0
    iget-object p0, p0, Lcf/d;->b:Landroidx/lifecycle/q0;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1328c93 -> :sswitch_6
        0x1328d01 -> :sswitch_5
        0x1328d03 -> :sswitch_4
        0x1328d09 -> :sswitch_3
        0x132b034 -> :sswitch_2
        0x132b035 -> :sswitch_1
        0x132b036 -> :sswitch_0
        0x132b037 -> :sswitch_0
    .end sparse-switch
.end method
