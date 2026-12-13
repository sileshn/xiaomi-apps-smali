.class public final Lyw/c$a$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyw/c$a;->t(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.miui.mediaeditor.certificates.check.processor.CertificatesUploadProcessor$flowProcess$1$1"
    f = "CertificatesUploadProcessor.kt"
    l = {
        0x45,
        0x50,
        0x56,
        0x5d,
        0x75,
        0x82,
        0x8b,
        0x98,
        0x9c,
        0xa6
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lyw/c;

.field public final synthetic g:Lcom/miui/mediaeditor/certificates/check/processor/CertificatesUploadProcessParam;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lbw0/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw0/h<",
            "Lcom/miui/mediaeditor/certificates/check/processor/CertificatesUploadProcessResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyw/c;Lcom/miui/mediaeditor/certificates/check/processor/CertificatesUploadProcessParam;Ljava/lang/String;Lbw0/h;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyw/c;",
            "Lcom/miui/mediaeditor/certificates/check/processor/CertificatesUploadProcessParam;",
            "Ljava/lang/String;",
            "Lbw0/h<",
            "-",
            "Lcom/miui/mediaeditor/certificates/check/processor/CertificatesUploadProcessResult;",
            ">;",
            "Lrs0/f<",
            "-",
            "Lyw/c$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lyw/c$a$a;->f:Lyw/c;

    iput-object p2, p0, Lyw/c$a$a;->g:Lcom/miui/mediaeditor/certificates/check/processor/CertificatesUploadProcessParam;

    iput-object p3, p0, Lyw/c$a$a;->h:Ljava/lang/String;

    iput-object p4, p0, Lyw/c$a$a;->i:Lbw0/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lyw/c$a$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lyw/c$a$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lyw/c$a$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lyw/c$a$a;

    iget-object v3, p0, Lyw/c$a$a;->h:Ljava/lang/String;

    iget-object v4, p0, Lyw/c$a$a;->i:Lbw0/h;

    iget-object v1, p0, Lyw/c$a$a;->f:Lyw/c;

    iget-object v2, p0, Lyw/c$a$a;->g:Lcom/miui/mediaeditor/certificates/check/processor/CertificatesUploadProcessParam;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lyw/c$a$a;-><init>(Lyw/c;Lcom/miui/mediaeditor/certificates/check/processor/CertificatesUploadProcessParam;Ljava/lang/String;Lbw0/h;Lrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lyw/c$a$a;->e:I

    const/4 v2, 0x1

    packed-switch v1, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lts0/d;->b:Lrs0/i;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {p1}, Lvx/b;->d(Lrs0/i;)V

    iget-object p1, p0, Lyw/c$a$a;->f:Lyw/c;

    iget-object p1, p1, Lyw/c;->b:Luq/n;

    iget-object v1, p0, Lyw/c$a$a;->g:Lcom/miui/mediaeditor/certificates/check/processor/CertificatesUploadProcessParam;

    iget-object v1, v1, Lcom/miui/mediaeditor/certificates/check/processor/CertificatesUploadProcessParam;->a:Ljava/lang/String;

    sget-object v3, Luq/n$a;->i:Luq/n$a;

    sget-object v4, Luq/n$b;->a:Luq/n$b;

    iput v2, p0, Lyw/c$a$a;->e:I

    iget-object v4, p0, Lyw/c$a$a;->h:Ljava/lang/String;

    invoke-static {p1, v1, v3, v4, p0}, Luq/n;->j(Luq/n;Ljava/lang/String;Luq/n$a;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    goto/16 :goto_2

    :cond_0
    :goto_0
    check-cast p1, Lwq/a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "uploadFile: result = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "CertificatesUploadProcessor"

    invoke-static {v3, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v1, p1, Lwq/a$d;

    sget-object v4, Lnq/b$c0;->b:Lnq/b$c0;

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, p0, Lyw/c$a$a;->i:Lbw0/h;

    if-eqz v1, :cond_3

    check-cast p1, Lwq/a$d;

    iget-object p1, p1, Lwq/a$d;->a:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lvv0/s;->H(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/miui/mediaeditor/certificates/check/processor/CertificatesUploadProcessResult;

    check-cast p1, Ljava/lang/String;

    const/16 v3, 0xc

    invoke-direct {v1, v2, p1, v5, v3}, Lcom/miui/mediaeditor/certificates/check/processor/CertificatesUploadProcessResult;-><init>(ZLjava/lang/String;Lnq/b;I)V

    const/4 p1, 0x3

    iput p1, p0, Lyw/c$a$a;->e:I

    invoke-interface {v7, v1, p0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    goto/16 :goto_2

    :cond_2
    :goto_1
    new-instance p1, Lcom/miui/mediaeditor/certificates/check/processor/CertificatesUploadProcessResult;

    const-string v1, "result url is null"

    invoke-direct {p1, v6, v5, v4, v1}, Lcom/miui/mediaeditor/certificates/check/processor/CertificatesUploadProcessResult;-><init>(ZLjava/lang/String;Lnq/b;Ljava/lang/String;)V

    const/4 v1, 0x2

    iput v1, p0, Lyw/c$a$a;->e:I

    invoke-interface {v7, p1, p0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    goto/16 :goto_2

    :cond_3
    instance-of v1, p1, Lwq/a$b;

    if-eqz v1, :cond_5

    new-instance v1, Lcom/miui/mediaeditor/certificates/check/processor/CertificatesUploadProcessResult;

    check-cast p1, Lwq/a$b;

    iget-object p1, p1, Lwq/a$b;->a:Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    const-string p1, ""

    :cond_4
    sget-object v2, Lnq/b$v;->b:Lnq/b$v;

    invoke-direct {v1, v6, v5, v2, p1}, Lcom/miui/mediaeditor/certificates/check/processor/CertificatesUploadProcessResult;-><init>(ZLjava/lang/String;Lnq/b;Ljava/lang/String;)V

    const/4 p1, 0x4

    iput p1, p0, Lyw/c$a$a;->e:I

    invoke-interface {v7, v1, p0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    goto/16 :goto_2

    :cond_5
    instance-of v1, p1, Lwq/a$c;

    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ServerError: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, Lwq/a$c;

    iget-object v1, p1, Lwq/a$c;->b:Ljava/lang/String;

    iget-object p1, p1, Lwq/a$c;->a:Lnq/b;

    invoke-virtual {p1}, Lnq/b;->a()I

    move-result v2

    const/16 v3, 0x28

    if-gt v3, v2, :cond_6

    const/16 v3, 0x32

    if-ge v2, v3, :cond_6

    new-instance p1, Lcom/miui/mediaeditor/certificates/check/processor/CertificatesUploadProcessResult;

    new-instance v2, Lnq/b$l0;

    sget-object v3, Lcom/miui/mediaeditor/certificates/check/CertificatesServerError;->INVALID_INPUT_IMAGE_ERROR:Lcom/miui/mediaeditor/certificates/check/CertificatesServerError;

    invoke-virtual {v3}, Lcom/miui/mediaeditor/certificates/check/CertificatesServerError;->getCode()I

    move-result v3

    invoke-direct {v2, v3}, Lnq/b$l0;-><init>(I)V

    invoke-direct {p1, v6, v5, v2, v1}, Lcom/miui/mediaeditor/certificates/check/processor/CertificatesUploadProcessResult;-><init>(ZLjava/lang/String;Lnq/b;Ljava/lang/String;)V

    const/4 v1, 0x5

    iput v1, p0, Lyw/c$a$a;->e:I

    invoke-interface {v7, p1, p0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    goto/16 :goto_2

    :cond_6
    sget-object v2, Lcom/miui/mediaeditor/certificates/check/CertificatesServerError;->Companion:Lcom/miui/mediaeditor/certificates/check/CertificatesServerError$a;

    invoke-virtual {p1}, Lnq/b;->a()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/miui/mediaeditor/certificates/check/CertificatesServerError$a;->a(I)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v2, Lcom/miui/mediaeditor/certificates/check/processor/CertificatesUploadProcessResult;

    new-instance v3, Lnq/b$l0;

    invoke-virtual {p1}, Lnq/b;->a()I

    move-result p1

    invoke-direct {v3, p1}, Lnq/b$l0;-><init>(I)V

    invoke-direct {v2, v6, v5, v3, v1}, Lcom/miui/mediaeditor/certificates/check/processor/CertificatesUploadProcessResult;-><init>(ZLjava/lang/String;Lnq/b;Ljava/lang/String;)V

    const/4 p1, 0x6

    iput p1, p0, Lyw/c$a$a;->e:I

    invoke-interface {v7, v2, p0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    goto :goto_2

    :cond_7
    new-instance p1, Lcom/miui/mediaeditor/certificates/check/processor/CertificatesUploadProcessResult;

    invoke-direct {p1, v6, v5, v4, v1}, Lcom/miui/mediaeditor/certificates/check/processor/CertificatesUploadProcessResult;-><init>(ZLjava/lang/String;Lnq/b;Ljava/lang/String;)V

    const/4 v1, 0x7

    iput v1, p0, Lyw/c$a$a;->e:I

    invoke-interface {v7, p1, p0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    goto :goto_2

    :cond_8
    instance-of v1, p1, Lwq/a$e;

    const/16 v2, 0x8

    if-eqz v1, :cond_9

    new-instance p1, Lcom/miui/mediaeditor/certificates/check/processor/CertificatesUploadProcessResult;

    sget-object v1, Lnq/b$h0;->b:Lnq/b$h0;

    invoke-direct {p1, v6, v5, v1, v2}, Lcom/miui/mediaeditor/certificates/check/processor/CertificatesUploadProcessResult;-><init>(ZLjava/lang/String;Lnq/b;I)V

    iput v2, p0, Lyw/c$a$a;->e:I

    invoke-interface {v7, p1, p0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    goto :goto_2

    :cond_9
    instance-of v1, p1, Lwq/a$a;

    if-eqz v1, :cond_a

    new-instance v1, Lcom/miui/mediaeditor/certificates/check/processor/CertificatesUploadProcessResult;

    new-instance v3, Lnq/b$l0;

    check-cast p1, Lwq/a$a;

    iget-object p1, p1, Lwq/a$a;->a:Lwq/b$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x3e8

    invoke-direct {v3, p1}, Lnq/b$l0;-><init>(I)V

    invoke-direct {v1, v6, v5, v3, v2}, Lcom/miui/mediaeditor/certificates/check/processor/CertificatesUploadProcessResult;-><init>(ZLjava/lang/String;Lnq/b;I)V

    const/16 p1, 0x9

    iput p1, p0, Lyw/c$a$a;->e:I

    invoke-interface {v7, v1, p0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    goto :goto_2

    :cond_a
    new-instance p1, Lcom/miui/mediaeditor/certificates/check/processor/CertificatesUploadProcessResult;

    new-instance v1, Lnq/b$l0;

    const/4 v3, -0x1

    invoke-direct {v1, v3}, Lnq/b$l0;-><init>(I)V

    invoke-direct {p1, v6, v5, v1, v2}, Lcom/miui/mediaeditor/certificates/check/processor/CertificatesUploadProcessResult;-><init>(ZLjava/lang/String;Lnq/b;I)V

    const/16 v1, 0xa

    iput v1, p0, Lyw/c$a$a;->e:I

    invoke-interface {v7, p1, p0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    :goto_2
    return-object v0

    :cond_b
    :goto_3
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
    .end packed-switch
.end method
