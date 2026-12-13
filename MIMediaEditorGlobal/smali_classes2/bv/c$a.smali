.class public final Lbv/c$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbv/c;->e(Lcom/miui/mediaeditor/alog/video_generation/spring_festival/processor/SpringFestivalCreateTaskProcessParam;)Lbw0/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lbw0/h<",
        "-",
        "Lcom/miui/mediaeditor/alog/video_generation/spring_festival/processor/SpringFestivalCreateTaskProcessResult;",
        ">;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.alog.video_generation.spring_festival.processor.SpringFestivalCreateTaskProcessor$flowProcess$1"
    f = "SpringFestivalCreateTaskProcessor.kt"
    l = {
        0x3a,
        0x48,
        0x51,
        0x5a,
        0x6b,
        0x77,
        0x82,
        0x8d,
        0x98,
        0xa2,
        0xab,
        0xb3
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lbv/c;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/miui/mediaeditor/alog/video_generation/spring_festival/processor/SpringFestivalCreateTaskProcessParam;


# direct methods
.method public constructor <init>(Lbv/c;Ljava/lang/String;Ljava/lang/String;Lcom/miui/mediaeditor/alog/video_generation/spring_festival/processor/SpringFestivalCreateTaskProcessParam;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbv/c;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/miui/mediaeditor/alog/video_generation/spring_festival/processor/SpringFestivalCreateTaskProcessParam;",
            "Lrs0/f<",
            "-",
            "Lbv/c$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lbv/c$a;->g:Lbv/c;

    iput-object p2, p0, Lbv/c$a;->h:Ljava/lang/String;

    iput-object p3, p0, Lbv/c$a;->i:Ljava/lang/String;

    iput-object p4, p0, Lbv/c$a;->j:Lcom/miui/mediaeditor/alog/video_generation/spring_festival/processor/SpringFestivalCreateTaskProcessParam;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbw0/h;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lbv/c$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lbv/c$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lbv/c$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 6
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

    new-instance v0, Lbv/c$a;

    iget-object v3, p0, Lbv/c$a;->i:Ljava/lang/String;

    iget-object v4, p0, Lbv/c$a;->j:Lcom/miui/mediaeditor/alog/video_generation/spring_festival/processor/SpringFestivalCreateTaskProcessParam;

    iget-object v1, p0, Lbv/c$a;->g:Lbv/c;

    iget-object v2, p0, Lbv/c$a;->h:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lbv/c$a;-><init>(Lbv/c;Ljava/lang/String;Ljava/lang/String;Lcom/miui/mediaeditor/alog/video_generation/spring_festival/processor/SpringFestivalCreateTaskProcessParam;Lrs0/f;)V

    iput-object p1, v0, Lbv/c$a;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lbv/c$a;->e:I

    const/4 v2, 0x1

    iget-object v3, p0, Lbv/c$a;->i:Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1
    iget-object v1, p0, Lbv/c$a;->f:Ljava/lang/Object;

    check-cast v1, Lbw0/h;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lbv/c$a;->f:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lbw0/h;

    iget-object p1, p0, Lbv/c$a;->g:Lbv/c;

    iget-object p1, p1, Lbv/c;->b:Lqr/e;

    iput-object v1, p0, Lbv/c$a;->f:Ljava/lang/Object;

    iput v2, p0, Lbv/c$a;->e:I

    iget-object v4, p0, Lbv/c$a;->h:Ljava/lang/String;

    invoke-virtual {p1, v4, v3, p0}, Lqr/e;->j(Ljava/lang/String;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    goto/16 :goto_5

    :cond_0
    :goto_0
    check-cast p1, Lwq/a;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "createTask: result = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", requestId = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "SpringFestivalCreateTaskProcessor"

    invoke-static {v4, v3}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v3, p1, Lwq/a$d;

    const/16 v5, 0xc

    sget-object v6, Lnq/b$c0;->b:Lnq/b$c0;

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v3, :cond_5

    check-cast p1, Lwq/a$d;

    iget-object p1, p1, Lwq/a$d;->a:Ljava/lang/Object;

    check-cast p1, Lcom/miui/mediaeditor/aigc/cloud/internal/springfestival/api/entity/CreateTaskResult;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/mediaeditor/aigc/cloud/internal/springfestival/api/entity/CreateTaskResult;->getTaskId()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v8

    :goto_1
    if-eqz v3, :cond_4

    invoke-static {v3}, Lvv0/s;->H(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_3

    :cond_2
    new-instance v3, Lcom/miui/mediaeditor/alog/video_generation/spring_festival/processor/SpringFestivalCreateTaskProcessResult;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/miui/mediaeditor/aigc/cloud/internal/springfestival/api/entity/CreateTaskResult;->getTaskId()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    move-object p1, v8

    :goto_2
    invoke-direct {v3, v2, p1, v8, v5}, Lcom/miui/mediaeditor/alog/video_generation/spring_festival/processor/SpringFestivalCreateTaskProcessResult;-><init>(ZLjava/lang/String;Lnq/b;I)V

    iput-object v8, p0, Lbv/c$a;->f:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, Lbv/c$a;->e:I

    invoke-interface {v1, v3, p0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_10

    goto/16 :goto_5

    :cond_4
    :goto_3
    new-instance p1, Lcom/miui/mediaeditor/alog/video_generation/spring_festival/processor/SpringFestivalCreateTaskProcessResult;

    const-string v2, "createTaskResult taskId is null"

    invoke-direct {p1, v7, v8, v6, v2}, Lcom/miui/mediaeditor/alog/video_generation/spring_festival/processor/SpringFestivalCreateTaskProcessResult;-><init>(ZLjava/lang/String;Lnq/b;Ljava/lang/String;)V

    iput-object v8, p0, Lbv/c$a;->f:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, p0, Lbv/c$a;->e:I

    invoke-interface {v1, p1, p0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_10

    goto/16 :goto_5

    :cond_5
    instance-of v2, p1, Lwq/a$b;

    if-eqz v2, :cond_7

    new-instance v2, Lcom/miui/mediaeditor/alog/video_generation/spring_festival/processor/SpringFestivalCreateTaskProcessResult;

    check-cast p1, Lwq/a$b;

    iget-object p1, p1, Lwq/a$b;->a:Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    const-string p1, ""

    :cond_6
    sget-object v3, Lnq/b$v;->b:Lnq/b$v;

    invoke-direct {v2, v7, v8, v3, p1}, Lcom/miui/mediaeditor/alog/video_generation/spring_festival/processor/SpringFestivalCreateTaskProcessResult;-><init>(ZLjava/lang/String;Lnq/b;Ljava/lang/String;)V

    iput-object v8, p0, Lbv/c$a;->f:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, p0, Lbv/c$a;->e:I

    invoke-interface {v1, v2, p0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_10

    goto/16 :goto_5

    :cond_7
    instance-of v2, p1, Lwq/a$c;

    const/16 v3, 0x8

    if-eqz v2, :cond_d

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "ServerError: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, Lwq/a$c;

    iget-object v2, p1, Lwq/a$c;->a:Lnq/b;

    iget-object p1, p1, Lwq/a$c;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lnq/b;->a()I

    move-result v4

    const/16 v5, 0x2e

    if-ne v4, v5, :cond_8

    new-instance v2, Lcom/miui/mediaeditor/alog/video_generation/spring_festival/processor/SpringFestivalCreateTaskProcessResult;

    new-instance v3, Lnq/b$l0;

    sget-object v4, Lcom/miui/mediaeditor/alog/video_generation/spring_festival/SpringFestivalServerError;->INVALID_INPUT_PROMPT:Lcom/miui/mediaeditor/alog/video_generation/spring_festival/SpringFestivalServerError;

    invoke-virtual {v4}, Lcom/miui/mediaeditor/alog/video_generation/spring_festival/SpringFestivalServerError;->getCode()I

    move-result v4

    invoke-direct {v3, v4}, Lnq/b$l0;-><init>(I)V

    invoke-direct {v2, v7, v8, v3, p1}, Lcom/miui/mediaeditor/alog/video_generation/spring_festival/processor/SpringFestivalCreateTaskProcessResult;-><init>(ZLjava/lang/String;Lnq/b;Ljava/lang/String;)V

    iput-object v8, p0, Lbv/c$a;->f:Ljava/lang/Object;

    const/4 p1, 0x5

    iput p1, p0, Lbv/c$a;->e:I

    invoke-interface {v1, v2, p0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_10

    goto/16 :goto_5

    :cond_8
    const/16 v5, 0x31

    if-ne v4, v5, :cond_9

    new-instance v2, Lcom/miui/mediaeditor/alog/video_generation/spring_festival/processor/SpringFestivalCreateTaskProcessResult;

    sget-object v3, Lnq/b$p;->b:Lnq/b$p;

    invoke-direct {v2, v7, v8, v3, p1}, Lcom/miui/mediaeditor/alog/video_generation/spring_festival/processor/SpringFestivalCreateTaskProcessResult;-><init>(ZLjava/lang/String;Lnq/b;Ljava/lang/String;)V

    iput-object v8, p0, Lbv/c$a;->f:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, Lbv/c$a;->e:I

    invoke-interface {v1, v2, p0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_10

    goto/16 :goto_5

    :cond_9
    const/16 v5, 0x28

    if-gt v5, v4, :cond_a

    const/16 v5, 0x32

    if-ge v4, v5, :cond_a

    new-instance v2, Lcom/miui/mediaeditor/alog/video_generation/spring_festival/processor/SpringFestivalCreateTaskProcessResult;

    sget-object v3, Lnq/b$k;->b:Lnq/b$k;

    invoke-direct {v2, v7, v8, v3, p1}, Lcom/miui/mediaeditor/alog/video_generation/spring_festival/processor/SpringFestivalCreateTaskProcessResult;-><init>(ZLjava/lang/String;Lnq/b;Ljava/lang/String;)V

    iput-object v8, p0, Lbv/c$a;->f:Ljava/lang/Object;

    const/4 p1, 0x7

    iput p1, p0, Lbv/c$a;->e:I

    invoke-interface {v1, v2, p0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_10

    goto/16 :goto_5

    :cond_a
    sget-object v5, Lcom/miui/mediaeditor/alog/video_generation/spring_festival/SpringFestivalServerError;->INVALID_SINGLE_PET_IMAGE:Lcom/miui/mediaeditor/alog/video_generation/spring_festival/SpringFestivalServerError;

    invoke-virtual {v5}, Lcom/miui/mediaeditor/alog/video_generation/spring_festival/SpringFestivalServerError;->getCode()I

    move-result v5

    if-eq v4, v5, :cond_c

    sget-object v5, Lcom/miui/mediaeditor/alog/video_generation/spring_festival/SpringFestivalServerError;->INVALID_INPUT_PROMPT:Lcom/miui/mediaeditor/alog/video_generation/spring_festival/SpringFestivalServerError;

    invoke-virtual {v5}, Lcom/miui/mediaeditor/alog/video_generation/spring_festival/SpringFestivalServerError;->getCode()I

    move-result v5

    if-eq v4, v5, :cond_c

    sget-object v5, Lcom/miui/mediaeditor/alog/video_generation/spring_festival/SpringFestivalServerError;->EXCEED_TASK_COUNT_LIMIT:Lcom/miui/mediaeditor/alog/video_generation/spring_festival/SpringFestivalServerError;

    invoke-virtual {v5}, Lcom/miui/mediaeditor/alog/video_generation/spring_festival/SpringFestivalServerError;->getCode()I

    move-result v5

    if-eq v4, v5, :cond_c

    sget-object v5, Lcom/miui/mediaeditor/alog/video_generation/spring_festival/SpringFestivalServerError;->INVALID_INPUT_IMAGE:Lcom/miui/mediaeditor/alog/video_generation/spring_festival/SpringFestivalServerError;

    invoke-virtual {v5}, Lcom/miui/mediaeditor/alog/video_generation/spring_festival/SpringFestivalServerError;->getCode()I

    move-result v5

    if-eq v4, v5, :cond_c

    sget-object v5, Lcom/miui/mediaeditor/alog/video_generation/spring_festival/SpringFestivalServerError;->INTERFACE_OFFLINE:Lcom/miui/mediaeditor/alog/video_generation/spring_festival/SpringFestivalServerError;

    invoke-virtual {v5}, Lcom/miui/mediaeditor/alog/video_generation/spring_festival/SpringFestivalServerError;->getCode()I

    move-result v5

    if-ne v4, v5, :cond_b

    goto :goto_4

    :cond_b
    new-instance v2, Lcom/miui/mediaeditor/alog/video_generation/spring_festival/processor/SpringFestivalCreateTaskProcessResult;

    invoke-direct {v2, v7, v8, v6, p1}, Lcom/miui/mediaeditor/alog/video_generation/spring_festival/processor/SpringFestivalCreateTaskProcessResult;-><init>(ZLjava/lang/String;Lnq/b;Ljava/lang/String;)V

    iput-object v8, p0, Lbv/c$a;->f:Ljava/lang/Object;

    const/16 p1, 0x9

    iput p1, p0, Lbv/c$a;->e:I

    invoke-interface {v1, v2, p0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_10

    goto :goto_5

    :cond_c
    :goto_4
    new-instance v4, Lcom/miui/mediaeditor/alog/video_generation/spring_festival/processor/SpringFestivalCreateTaskProcessResult;

    new-instance v5, Lnq/b$l0;

    invoke-virtual {v2}, Lnq/b;->a()I

    move-result v2

    invoke-direct {v5, v2}, Lnq/b$l0;-><init>(I)V

    invoke-direct {v4, v7, v8, v5, p1}, Lcom/miui/mediaeditor/alog/video_generation/spring_festival/processor/SpringFestivalCreateTaskProcessResult;-><init>(ZLjava/lang/String;Lnq/b;Ljava/lang/String;)V

    iput-object v8, p0, Lbv/c$a;->f:Ljava/lang/Object;

    iput v3, p0, Lbv/c$a;->e:I

    invoke-interface {v1, v4, p0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_10

    goto :goto_5

    :cond_d
    instance-of v2, p1, Lwq/a$e;

    if-eqz v2, :cond_e

    new-instance p1, Lcom/miui/mediaeditor/alog/video_generation/spring_festival/processor/SpringFestivalCreateTaskProcessResult;

    sget-object v2, Lnq/b$h0;->b:Lnq/b$h0;

    invoke-direct {p1, v7, v8, v2, v3}, Lcom/miui/mediaeditor/alog/video_generation/spring_festival/processor/SpringFestivalCreateTaskProcessResult;-><init>(ZLjava/lang/String;Lnq/b;I)V

    iput-object v8, p0, Lbv/c$a;->f:Ljava/lang/Object;

    const/16 v2, 0xa

    iput v2, p0, Lbv/c$a;->e:I

    invoke-interface {v1, p1, p0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_10

    goto :goto_5

    :cond_e
    instance-of v2, p1, Lwq/a$a;

    if-eqz v2, :cond_f

    new-instance v2, Lcom/miui/mediaeditor/alog/video_generation/spring_festival/processor/SpringFestivalCreateTaskProcessResult;

    new-instance v4, Lnq/b$l0;

    check-cast p1, Lwq/a$a;

    iget-object p1, p1, Lwq/a$a;->a:Lwq/b$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x3e8

    invoke-direct {v4, p1}, Lnq/b$l0;-><init>(I)V

    invoke-direct {v2, v7, v8, v4, v3}, Lcom/miui/mediaeditor/alog/video_generation/spring_festival/processor/SpringFestivalCreateTaskProcessResult;-><init>(ZLjava/lang/String;Lnq/b;I)V

    iput-object v8, p0, Lbv/c$a;->f:Ljava/lang/Object;

    const/16 p1, 0xb

    iput p1, p0, Lbv/c$a;->e:I

    invoke-interface {v1, v2, p0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_10

    goto :goto_5

    :cond_f
    new-instance p1, Lcom/miui/mediaeditor/alog/video_generation/spring_festival/processor/SpringFestivalCreateTaskProcessResult;

    new-instance v2, Lnq/b$l0;

    const/4 v4, -0x1

    invoke-direct {v2, v4}, Lnq/b$l0;-><init>(I)V

    invoke-direct {p1, v7, v8, v2, v3}, Lcom/miui/mediaeditor/alog/video_generation/spring_festival/processor/SpringFestivalCreateTaskProcessResult;-><init>(ZLjava/lang/String;Lnq/b;I)V

    iput-object v8, p0, Lbv/c$a;->f:Ljava/lang/Object;

    iput v5, p0, Lbv/c$a;->e:I

    invoke-interface {v1, p1, p0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_10

    :goto_5
    return-object v0

    :cond_10
    :goto_6
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
