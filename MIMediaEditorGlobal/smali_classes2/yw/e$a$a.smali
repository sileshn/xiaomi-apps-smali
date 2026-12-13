.class public final Lyw/e$a$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyw/e$a;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.miui.mediaeditor.certificates.check.processor.ChangeClothProcessor$flowProcess$1$1"
    f = "ChangeClothProcessor.kt"
    l = {
        0x44,
        0x55,
        0x5e,
        0x6d,
        0x7a,
        0x7f,
        0x89
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lyw/e;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/miui/mediaeditor/certificates/check/processor/ChangeClothProcessParam;

.field public final synthetic i:Lbw0/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw0/h<",
            "Lcom/miui/mediaeditor/certificates/check/processor/ChangeClothProcessResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyw/e;Ljava/lang/String;Lcom/miui/mediaeditor/certificates/check/processor/ChangeClothProcessParam;Lbw0/h;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyw/e;",
            "Ljava/lang/String;",
            "Lcom/miui/mediaeditor/certificates/check/processor/ChangeClothProcessParam;",
            "Lbw0/h<",
            "-",
            "Lcom/miui/mediaeditor/certificates/check/processor/ChangeClothProcessResult;",
            ">;",
            "Lrs0/f<",
            "-",
            "Lyw/e$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lyw/e$a$a;->f:Lyw/e;

    iput-object p2, p0, Lyw/e$a$a;->g:Ljava/lang/String;

    iput-object p3, p0, Lyw/e$a$a;->h:Lcom/miui/mediaeditor/certificates/check/processor/ChangeClothProcessParam;

    iput-object p4, p0, Lyw/e$a$a;->i:Lbw0/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lyw/e$a$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lyw/e$a$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lyw/e$a$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lyw/e$a$a;

    iget-object v3, p0, Lyw/e$a$a;->h:Lcom/miui/mediaeditor/certificates/check/processor/ChangeClothProcessParam;

    iget-object v4, p0, Lyw/e$a$a;->i:Lbw0/h;

    iget-object v1, p0, Lyw/e$a$a;->f:Lyw/e;

    iget-object v2, p0, Lyw/e$a$a;->g:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lyw/e$a$a;-><init>(Lyw/e;Ljava/lang/String;Lcom/miui/mediaeditor/certificates/check/processor/ChangeClothProcessParam;Lbw0/h;Lrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lyw/e$a$a;->e:I

    const/4 v2, 0x1

    iget-object v3, p0, Lyw/e$a$a;->h:Lcom/miui/mediaeditor/certificates/check/processor/ChangeClothProcessParam;

    iget-object v4, p0, Lts0/d;->b:Lrs0/i;

    packed-switch v1, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_2
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v10, p0

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {v4}, Lvx/b;->d(Lrs0/i;)V

    iget-object p1, p0, Lyw/e$a$a;->f:Lyw/e;

    iget-object v5, p1, Lyw/e;->b:Ldr/e;

    iget-object v8, v3, Lcom/miui/mediaeditor/certificates/check/processor/ChangeClothProcessParam;->a:Ljava/lang/String;

    iget v6, v3, Lcom/miui/mediaeditor/certificates/check/processor/ChangeClothProcessParam;->b:I

    iget-object v9, v3, Lcom/miui/mediaeditor/certificates/check/processor/ChangeClothProcessParam;->c:Ljava/lang/String;

    iput v2, p0, Lyw/e$a$a;->e:I

    iget-object v7, p0, Lyw/e$a$a;->g:Ljava/lang/String;

    move-object v10, p0

    invoke-virtual/range {v5 .. v10}, Ldr/e;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    goto/16 :goto_2

    :cond_0
    :goto_0
    check-cast p1, Lwq/a;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {v4}, Lvx/b;->d(Lrs0/i;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "createTask: result = "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", requestId = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".requestId"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "ChangeClothProcessor"

    invoke-static {v1, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    instance-of p0, p1, Lwq/a$d;

    const/4 v3, 0x0

    iget-object v4, v10, Lyw/e$a$a;->i:Lbw0/h;

    if-eqz p0, :cond_1

    new-instance p0, Lcom/miui/mediaeditor/certificates/check/processor/ChangeClothProcessResult;

    check-cast p1, Lwq/a$d;

    iget-object p1, p1, Lwq/a$d;->a:Ljava/lang/Object;

    check-cast p1, Lcom/miui/mediaeditor/aigc/cloud/internal/certificates/api/entity/ChangeClothResult;

    const/16 v1, 0xc

    invoke-direct {p0, v2, p1, v3, v1}, Lcom/miui/mediaeditor/certificates/check/processor/ChangeClothProcessResult;-><init>(ZLcom/miui/mediaeditor/aigc/cloud/internal/certificates/api/entity/ChangeClothResult;Lnq/b;I)V

    const/4 p1, 0x2

    iput p1, v10, Lyw/e$a$a;->e:I

    invoke-interface {v4, p0, v10}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    goto/16 :goto_2

    :cond_1
    instance-of p0, p1, Lwq/a$b;

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    new-instance p0, Lcom/miui/mediaeditor/certificates/check/processor/ChangeClothProcessResult;

    check-cast p1, Lwq/a$b;

    iget-object p1, p1, Lwq/a$b;->a:Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget-object p1, Lnq/b$v;->b:Lnq/b$v;

    invoke-direct {p0, v2, v3, p1}, Lcom/miui/mediaeditor/certificates/check/processor/ChangeClothProcessResult;-><init>(ZLcom/miui/mediaeditor/aigc/cloud/internal/certificates/api/entity/ChangeClothResult;Lnq/b;)V

    const/4 p1, 0x3

    iput p1, v10, Lyw/e$a$a;->e:I

    invoke-interface {v4, p0, v10}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    goto/16 :goto_2

    :cond_2
    instance-of p0, p1, Lwq/a$c;

    if-eqz p0, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v5, "ServerError: "

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/miui/mediaeditor/certificates/check/processor/ChangeClothProcessResult;

    check-cast p1, Lwq/a$c;

    iget-object p1, p1, Lwq/a$c;->a:Lnq/b;

    invoke-direct {p0, v2, v3, p1}, Lcom/miui/mediaeditor/certificates/check/processor/ChangeClothProcessResult;-><init>(ZLcom/miui/mediaeditor/aigc/cloud/internal/certificates/api/entity/ChangeClothResult;Lnq/b;)V

    const/4 p1, 0x4

    iput p1, v10, Lyw/e$a$a;->e:I

    invoke-interface {v4, p0, v10}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    goto :goto_2

    :cond_3
    instance-of p0, p1, Lwq/a$e;

    const/16 v1, 0x8

    if-eqz p0, :cond_5

    new-instance p0, Lcom/miui/mediaeditor/certificates/check/processor/ChangeClothProcessResult;

    sget-object p1, Lnq/b$h0;->b:Lnq/b$h0;

    invoke-direct {p0, v2, v3, p1, v1}, Lcom/miui/mediaeditor/certificates/check/processor/ChangeClothProcessResult;-><init>(ZLcom/miui/mediaeditor/aigc/cloud/internal/certificates/api/entity/ChangeClothResult;Lnq/b;I)V

    const/4 p1, 0x5

    iput p1, v10, Lyw/e$a$a;->e:I

    invoke-interface {v4, p0, v10}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_5
    instance-of p0, p1, Lwq/a$a;

    if-eqz p0, :cond_6

    new-instance p0, Lcom/miui/mediaeditor/certificates/check/processor/ChangeClothProcessResult;

    new-instance v5, Lnq/b$l0;

    check-cast p1, Lwq/a$a;

    iget-object p1, p1, Lwq/a$a;->a:Lwq/b$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x3e8

    invoke-direct {v5, p1}, Lnq/b$l0;-><init>(I)V

    invoke-direct {p0, v2, v3, v5, v1}, Lcom/miui/mediaeditor/certificates/check/processor/ChangeClothProcessResult;-><init>(ZLcom/miui/mediaeditor/aigc/cloud/internal/certificates/api/entity/ChangeClothResult;Lnq/b;I)V

    const/4 p1, 0x6

    iput p1, v10, Lyw/e$a$a;->e:I

    invoke-interface {v4, p0, v10}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    goto :goto_2

    :cond_6
    new-instance p0, Lcom/miui/mediaeditor/certificates/check/processor/ChangeClothProcessResult;

    new-instance p1, Lnq/b$l0;

    const/4 v5, -0x1

    invoke-direct {p1, v5}, Lnq/b$l0;-><init>(I)V

    invoke-direct {p0, v2, v3, p1, v1}, Lcom/miui/mediaeditor/certificates/check/processor/ChangeClothProcessResult;-><init>(ZLcom/miui/mediaeditor/aigc/cloud/internal/certificates/api/entity/ChangeClothResult;Lnq/b;I)V

    const/4 p1, 0x7

    iput p1, v10, Lyw/e$a$a;->e:I

    invoke-interface {v4, p0, v10}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    :goto_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
