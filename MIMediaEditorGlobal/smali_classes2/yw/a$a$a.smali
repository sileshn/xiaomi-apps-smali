.class public final Lyw/a$a$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyw/a$a;->t(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.miui.mediaeditor.certificates.check.processor.AccessCheckProcessor$flowProcess$1$1"
    f = "AccessCheckProcessor.kt"
    l = {
        0x45,
        0x56,
        0x5a,
        0x76,
        0x83,
        0x88,
        0x92
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lyw/a;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/miui/mediaeditor/certificates/check/processor/AccessCheckProcessParam;

.field public final synthetic i:Lbw0/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw0/h<",
            "Lcom/miui/mediaeditor/certificates/check/processor/AccessCheckProcessResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyw/a;Ljava/lang/String;Lcom/miui/mediaeditor/certificates/check/processor/AccessCheckProcessParam;Lbw0/h;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyw/a;",
            "Ljava/lang/String;",
            "Lcom/miui/mediaeditor/certificates/check/processor/AccessCheckProcessParam;",
            "Lbw0/h<",
            "-",
            "Lcom/miui/mediaeditor/certificates/check/processor/AccessCheckProcessResult;",
            ">;",
            "Lrs0/f<",
            "-",
            "Lyw/a$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lyw/a$a$a;->f:Lyw/a;

    iput-object p2, p0, Lyw/a$a$a;->g:Ljava/lang/String;

    iput-object p3, p0, Lyw/a$a$a;->h:Lcom/miui/mediaeditor/certificates/check/processor/AccessCheckProcessParam;

    iput-object p4, p0, Lyw/a$a$a;->i:Lbw0/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lyw/a$a$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lyw/a$a$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lyw/a$a$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lyw/a$a$a;

    iget-object v3, p0, Lyw/a$a$a;->h:Lcom/miui/mediaeditor/certificates/check/processor/AccessCheckProcessParam;

    iget-object v4, p0, Lyw/a$a$a;->i:Lbw0/h;

    iget-object v1, p0, Lyw/a$a$a;->f:Lyw/a;

    iget-object v2, p0, Lyw/a$a$a;->g:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lyw/a$a$a;-><init>(Lyw/a;Ljava/lang/String;Lcom/miui/mediaeditor/certificates/check/processor/AccessCheckProcessParam;Lbw0/h;Lrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lyw/a$a$a;->e:I

    const/4 v2, 0x1

    iget-object v3, p0, Lyw/a$a$a;->h:Lcom/miui/mediaeditor/certificates/check/processor/AccessCheckProcessParam;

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

    iget-object p1, p0, Lyw/a$a$a;->f:Lyw/a;

    iget-object v5, p1, Lyw/a;->b:Ldr/e;

    iget-object v7, v3, Lcom/miui/mediaeditor/certificates/check/processor/AccessCheckProcessParam;->a:Ljava/util/List;

    iget-object v8, v3, Lcom/miui/mediaeditor/certificates/check/processor/AccessCheckProcessParam;->b:Ljava/lang/String;

    iget-object v9, v3, Lcom/miui/mediaeditor/certificates/check/processor/AccessCheckProcessParam;->c:Ljava/lang/String;

    iput v2, p0, Lyw/a$a$a;->e:I

    iget-object v6, p0, Lyw/a$a$a;->g:Ljava/lang/String;

    move-object v10, p0

    invoke-virtual/range {v5 .. v10}, Ldr/e;->i(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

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

    const-string v1, "AccessCheckProcessor"

    invoke-static {v1, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    instance-of p0, p1, Lwq/a$d;

    const/4 v3, 0x0

    iget-object v4, v10, Lyw/a$a$a;->i:Lbw0/h;

    if-eqz p0, :cond_1

    new-instance p0, Lcom/miui/mediaeditor/certificates/check/processor/AccessCheckProcessResult;

    check-cast p1, Lwq/a$d;

    iget-object p1, p1, Lwq/a$d;->a:Ljava/lang/Object;

    check-cast p1, Lcom/miui/mediaeditor/aigc/cloud/internal/certificates/api/entity/AccessCheckResult;

    const/16 v1, 0xc

    invoke-direct {p0, v2, p1, v3, v1}, Lcom/miui/mediaeditor/certificates/check/processor/AccessCheckProcessResult;-><init>(ZLcom/miui/mediaeditor/aigc/cloud/internal/certificates/api/entity/AccessCheckResult;Lnq/b;I)V

    const/4 p1, 0x2

    iput p1, v10, Lyw/a$a$a;->e:I

    invoke-interface {v4, p0, v10}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    goto/16 :goto_2

    :cond_1
    instance-of p0, p1, Lwq/a$b;

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    new-instance p0, Lcom/miui/mediaeditor/certificates/check/processor/AccessCheckProcessResult;

    check-cast p1, Lwq/a$b;

    iget-object p1, p1, Lwq/a$b;->a:Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget-object p1, Lnq/b$v;->b:Lnq/b$v;

    invoke-direct {p0, v2, v3, p1}, Lcom/miui/mediaeditor/certificates/check/processor/AccessCheckProcessResult;-><init>(ZLcom/miui/mediaeditor/aigc/cloud/internal/certificates/api/entity/AccessCheckResult;Lnq/b;)V

    const/4 p1, 0x3

    iput p1, v10, Lyw/a$a$a;->e:I

    invoke-interface {v4, p0, v10}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    goto/16 :goto_2

    :cond_2
    instance-of p0, p1, Lwq/a$c;

    if-eqz p0, :cond_5

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v5, "ServerError: "

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, Lwq/a$c;

    iget-object p0, p1, Lwq/a$c;->a:Lnq/b;

    sget-object p1, Lnq/b$k;->b:Lnq/b$k;

    invoke-static {p0, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lnq/b$p;->b:Lnq/b$p;

    invoke-static {p0, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lnq/b$q;->b:Lnq/b$q;

    invoke-static {p0, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lnq/b$o;->b:Lnq/b$o;

    invoke-static {p0, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lnq/b$x;->b:Lnq/b$x;

    invoke-static {p0, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lnq/b$f0;->b:Lnq/b$f0;

    invoke-static {p0, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lnq/b$g0;->b:Lnq/b$g0;

    invoke-static {p0, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lnq/b$u;->b:Lnq/b$u;

    invoke-static {p0, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    new-instance p0, Lnq/b$l0;

    sget-object p1, Lcom/miui/mediaeditor/certificates/check/CertificatesServerError;->INVALID_INPUT_IMAGE_ERROR:Lcom/miui/mediaeditor/certificates/check/CertificatesServerError;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/certificates/check/CertificatesServerError;->getCode()I

    move-result p1

    invoke-direct {p0, p1}, Lnq/b$l0;-><init>(I)V

    :cond_4
    new-instance p1, Lcom/miui/mediaeditor/certificates/check/processor/AccessCheckProcessResult;

    invoke-direct {p1, v2, v3, p0}, Lcom/miui/mediaeditor/certificates/check/processor/AccessCheckProcessResult;-><init>(ZLcom/miui/mediaeditor/aigc/cloud/internal/certificates/api/entity/AccessCheckResult;Lnq/b;)V

    const/4 p0, 0x4

    iput p0, v10, Lyw/a$a$a;->e:I

    invoke-interface {v4, p1, v10}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    goto :goto_2

    :cond_5
    instance-of p0, p1, Lwq/a$e;

    const/16 v1, 0x8

    if-eqz p0, :cond_7

    new-instance p0, Lcom/miui/mediaeditor/certificates/check/processor/AccessCheckProcessResult;

    sget-object p1, Lnq/b$h0;->b:Lnq/b$h0;

    invoke-direct {p0, v2, v3, p1, v1}, Lcom/miui/mediaeditor/certificates/check/processor/AccessCheckProcessResult;-><init>(ZLcom/miui/mediaeditor/aigc/cloud/internal/certificates/api/entity/AccessCheckResult;Lnq/b;I)V

    const/4 p1, 0x5

    iput p1, v10, Lyw/a$a$a;->e:I

    invoke-interface {v4, p0, v10}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_7
    instance-of p0, p1, Lwq/a$a;

    if-eqz p0, :cond_8

    new-instance p0, Lcom/miui/mediaeditor/certificates/check/processor/AccessCheckProcessResult;

    new-instance v5, Lnq/b$l0;

    check-cast p1, Lwq/a$a;

    iget-object p1, p1, Lwq/a$a;->a:Lwq/b$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x3e8

    invoke-direct {v5, p1}, Lnq/b$l0;-><init>(I)V

    invoke-direct {p0, v2, v3, v5, v1}, Lcom/miui/mediaeditor/certificates/check/processor/AccessCheckProcessResult;-><init>(ZLcom/miui/mediaeditor/aigc/cloud/internal/certificates/api/entity/AccessCheckResult;Lnq/b;I)V

    const/4 p1, 0x6

    iput p1, v10, Lyw/a$a$a;->e:I

    invoke-interface {v4, p0, v10}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    goto :goto_2

    :cond_8
    new-instance p0, Lcom/miui/mediaeditor/certificates/check/processor/AccessCheckProcessResult;

    new-instance p1, Lnq/b$l0;

    const/4 v5, -0x1

    invoke-direct {p1, v5}, Lnq/b$l0;-><init>(I)V

    invoke-direct {p0, v2, v3, p1, v1}, Lcom/miui/mediaeditor/certificates/check/processor/AccessCheckProcessResult;-><init>(ZLcom/miui/mediaeditor/aigc/cloud/internal/certificates/api/entity/AccessCheckResult;Lnq/b;I)V

    const/4 p1, 0x7

    iput p1, v10, Lyw/a$a$a;->e:I

    invoke-interface {v4, p0, v10}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    :goto_2
    return-object v0

    :cond_9
    :goto_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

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
