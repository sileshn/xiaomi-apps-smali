.class public final Lbv/a$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbv/a;->e(Lcom/miui/mediaeditor/alog/video_generation/spring_festival/processor/SpringFestivalChangeStatusProcessParam;)Lbw0/g;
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
        "Lcom/miui/mediaeditor/alog/video_generation/spring_festival/processor/SpringFestivalChangeStatusProcessResult;",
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
    c = "com.miui.mediaeditor.alog.video_generation.spring_festival.processor.SpringFestivalChangeStatusProcessor$flowProcess$1"
    f = "SpringFestivalChangeStatusProcessor.kt"
    l = {
        0x3a,
        0x44,
        0x4c,
        0x5b,
        0x64,
        0x70,
        0x79,
        0x83
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lbv/a;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/miui/mediaeditor/alog/video_generation/spring_festival/processor/SpringFestivalChangeStatusProcessParam;


# direct methods
.method public constructor <init>(Lbv/a;Ljava/lang/String;Ljava/lang/String;Lcom/miui/mediaeditor/alog/video_generation/spring_festival/processor/SpringFestivalChangeStatusProcessParam;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbv/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/miui/mediaeditor/alog/video_generation/spring_festival/processor/SpringFestivalChangeStatusProcessParam;",
            "Lrs0/f<",
            "-",
            "Lbv/a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lbv/a$a;->g:Lbv/a;

    iput-object p2, p0, Lbv/a$a;->h:Ljava/lang/String;

    iput-object p3, p0, Lbv/a$a;->i:Ljava/lang/String;

    iput-object p4, p0, Lbv/a$a;->j:Lcom/miui/mediaeditor/alog/video_generation/spring_festival/processor/SpringFestivalChangeStatusProcessParam;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbw0/h;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lbv/a$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lbv/a$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lbv/a$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lbv/a$a;

    iget-object v3, p0, Lbv/a$a;->i:Ljava/lang/String;

    iget-object v4, p0, Lbv/a$a;->j:Lcom/miui/mediaeditor/alog/video_generation/spring_festival/processor/SpringFestivalChangeStatusProcessParam;

    iget-object v1, p0, Lbv/a$a;->g:Lbv/a;

    iget-object v2, p0, Lbv/a$a;->h:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lbv/a$a;-><init>(Lbv/a;Ljava/lang/String;Ljava/lang/String;Lcom/miui/mediaeditor/alog/video_generation/spring_festival/processor/SpringFestivalChangeStatusProcessParam;Lrs0/f;)V

    iput-object p1, v0, Lbv/a$a;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lbv/a$a;->e:I

    const/4 v2, 0x1

    iget-object v3, p0, Lbv/a$a;->i:Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_1
    iget-object v1, p0, Lbv/a$a;->f:Ljava/lang/Object;

    check-cast v1, Lbw0/h;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lbv/a$a;->f:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lbw0/h;

    iget-object p1, p0, Lbv/a$a;->g:Lbv/a;

    iget-object p1, p1, Lbv/a;->b:Lqr/e;

    iput-object v1, p0, Lbv/a$a;->f:Ljava/lang/Object;

    iput v2, p0, Lbv/a$a;->e:I

    iget-object v4, p0, Lbv/a$a;->h:Ljava/lang/String;

    invoke-virtual {p1, v4, v3, p0}, Lqr/e;->i(Ljava/lang/String;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    goto/16 :goto_2

    :cond_0
    :goto_0
    check-cast p1, Lwq/a;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "changeTaskStatusResult: result = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", requestId = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "SpringFestivalChangeStatusProcessor"

    invoke-static {v4, v3}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v3, p1, Lwq/a$d;

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    new-instance v3, Lcom/miui/mediaeditor/alog/video_generation/spring_festival/processor/SpringFestivalChangeStatusProcessResult;

    check-cast p1, Lwq/a$d;

    iget-object p1, p1, Lwq/a$d;->a:Ljava/lang/Object;

    check-cast p1, Lcom/miui/mediaeditor/aigc/cloud/internal/springfestival/api/entity/ChangeTaskStatusResult;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/mediaeditor/aigc/cloud/internal/springfestival/api/entity/ChangeTaskStatusResult;->getMsg()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v5

    :goto_1
    const/16 v4, 0xc

    invoke-direct {v3, v2, p1, v5, v4}, Lcom/miui/mediaeditor/alog/video_generation/spring_festival/processor/SpringFestivalChangeStatusProcessResult;-><init>(ZLjava/lang/String;Lnq/b;I)V

    iput-object v5, p0, Lbv/a$a;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lbv/a$a;->e:I

    invoke-interface {v1, v3, p0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    goto/16 :goto_2

    :cond_2
    instance-of v2, p1, Lwq/a$b;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    new-instance v2, Lcom/miui/mediaeditor/alog/video_generation/spring_festival/processor/SpringFestivalChangeStatusProcessResult;

    check-cast p1, Lwq/a$b;

    iget-object p1, p1, Lwq/a$b;->a:Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    sget-object v4, Lnq/b$v;->b:Lnq/b$v;

    invoke-direct {v2, v3, v5, v4, p1}, Lcom/miui/mediaeditor/alog/video_generation/spring_festival/processor/SpringFestivalChangeStatusProcessResult;-><init>(ZLjava/lang/String;Lnq/b;Ljava/lang/String;)V

    iput-object v5, p0, Lbv/a$a;->f:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, Lbv/a$a;->e:I

    invoke-interface {v1, v2, p0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    goto/16 :goto_2

    :cond_4
    instance-of v2, p1, Lwq/a$c;

    if-eqz v2, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "ServerError: "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, Lwq/a$c;

    iget-object v2, p1, Lwq/a$c;->b:Ljava/lang/String;

    iget-object p1, p1, Lwq/a$c;->a:Lnq/b;

    invoke-virtual {p1}, Lnq/b;->a()I

    move-result v4

    sget-object v6, Lcom/miui/mediaeditor/alog/video_generation/spring_festival/SpringFestivalServerError;->INTERFACE_OFFLINE:Lcom/miui/mediaeditor/alog/video_generation/spring_festival/SpringFestivalServerError;

    invoke-virtual {v6}, Lcom/miui/mediaeditor/alog/video_generation/spring_festival/SpringFestivalServerError;->getCode()I

    move-result v6

    if-ne v4, v6, :cond_5

    new-instance v4, Lcom/miui/mediaeditor/alog/video_generation/spring_festival/processor/SpringFestivalChangeStatusProcessResult;

    new-instance v6, Lnq/b$l0;

    invoke-virtual {p1}, Lnq/b;->a()I

    move-result p1

    invoke-direct {v6, p1}, Lnq/b$l0;-><init>(I)V

    invoke-direct {v4, v3, v5, v6, v2}, Lcom/miui/mediaeditor/alog/video_generation/spring_festival/processor/SpringFestivalChangeStatusProcessResult;-><init>(ZLjava/lang/String;Lnq/b;Ljava/lang/String;)V

    iput-object v5, p0, Lbv/a$a;->f:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, p0, Lbv/a$a;->e:I

    invoke-interface {v1, v4, p0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    goto :goto_2

    :cond_5
    new-instance p1, Lcom/miui/mediaeditor/alog/video_generation/spring_festival/processor/SpringFestivalChangeStatusProcessResult;

    sget-object v4, Lnq/b$c0;->b:Lnq/b$c0;

    invoke-direct {p1, v3, v5, v4, v2}, Lcom/miui/mediaeditor/alog/video_generation/spring_festival/processor/SpringFestivalChangeStatusProcessResult;-><init>(ZLjava/lang/String;Lnq/b;Ljava/lang/String;)V

    iput-object v5, p0, Lbv/a$a;->f:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, p0, Lbv/a$a;->e:I

    invoke-interface {v1, p1, p0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    goto :goto_2

    :cond_6
    instance-of v2, p1, Lwq/a$e;

    const/16 v4, 0x8

    if-eqz v2, :cond_7

    new-instance p1, Lcom/miui/mediaeditor/alog/video_generation/spring_festival/processor/SpringFestivalChangeStatusProcessResult;

    sget-object v2, Lnq/b$h0;->b:Lnq/b$h0;

    invoke-direct {p1, v3, v5, v2, v4}, Lcom/miui/mediaeditor/alog/video_generation/spring_festival/processor/SpringFestivalChangeStatusProcessResult;-><init>(ZLjava/lang/String;Lnq/b;I)V

    iput-object v5, p0, Lbv/a$a;->f:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, p0, Lbv/a$a;->e:I

    invoke-interface {v1, p1, p0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    goto :goto_2

    :cond_7
    instance-of v2, p1, Lwq/a$a;

    if-eqz v2, :cond_8

    new-instance v2, Lcom/miui/mediaeditor/alog/video_generation/spring_festival/processor/SpringFestivalChangeStatusProcessResult;

    new-instance v6, Lnq/b$l0;

    check-cast p1, Lwq/a$a;

    iget-object p1, p1, Lwq/a$a;->a:Lwq/b$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x3e8

    invoke-direct {v6, p1}, Lnq/b$l0;-><init>(I)V

    invoke-direct {v2, v3, v5, v6, v4}, Lcom/miui/mediaeditor/alog/video_generation/spring_festival/processor/SpringFestivalChangeStatusProcessResult;-><init>(ZLjava/lang/String;Lnq/b;I)V

    iput-object v5, p0, Lbv/a$a;->f:Ljava/lang/Object;

    const/4 p1, 0x7

    iput p1, p0, Lbv/a$a;->e:I

    invoke-interface {v1, v2, p0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    goto :goto_2

    :cond_8
    new-instance p1, Lcom/miui/mediaeditor/alog/video_generation/spring_festival/processor/SpringFestivalChangeStatusProcessResult;

    new-instance v2, Lnq/b$l0;

    const/4 v6, -0x1

    invoke-direct {v2, v6}, Lnq/b$l0;-><init>(I)V

    invoke-direct {p1, v3, v5, v2, v4}, Lcom/miui/mediaeditor/alog/video_generation/spring_festival/processor/SpringFestivalChangeStatusProcessResult;-><init>(ZLjava/lang/String;Lnq/b;I)V

    iput-object v5, p0, Lbv/a$a;->f:Ljava/lang/Object;

    iput v4, p0, Lbv/a$a;->e:I

    invoke-interface {v1, p1, p0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    :goto_2
    return-object v0

    :cond_9
    :goto_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    nop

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
    .end packed-switch
.end method
