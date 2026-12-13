.class public final Lq20/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lns0/r;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lq20/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lq20/k;->a:Lns0/r;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lts0/d;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p4

    instance-of v1, v0, Lq20/c;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lq20/c;

    iget v2, v1, Lq20/c;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lq20/c;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lq20/c;

    invoke-direct {v1, p0, v0}, Lq20/c;-><init>(Lq20/k;Lts0/d;)V

    :goto_0
    iget-object v0, v1, Lq20/c;->d:Ljava/lang/Object;

    sget-object v8, Lss0/a;->a:Lss0/a;

    iget v2, v1, Lq20/c;->f:I

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v10, :cond_1

    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lq20/k;->c()Lcom/miui/mediaeditor/certificates/check/AccessCheckAlgorithm;

    move-result-object v0

    invoke-static {v0}, Lft/c;->d(Lft/c;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/mediaeditor/algo/base/BaseResult;->b()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lcom/miui/mediaeditor/certificates/check/processor/AccessCheckProcessResult;

    sget-object v1, Lnq/b$n;->b:Lnq/b$n;

    invoke-direct {v0, v9, v11, v1}, Lcom/miui/mediaeditor/certificates/check/processor/AccessCheckProcessResult;-><init>(ZLcom/miui/mediaeditor/aigc/cloud/internal/certificates/api/entity/AccessCheckResult;Lnq/b;)V

    return-object v0

    :cond_3
    new-instance v2, Lq20/d;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    move-object v4, p3

    invoke-direct/range {v2 .. v7}, Lq20/d;-><init>(Lq20/k;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lrs0/f;)V

    iput v10, v1, Lq20/c;->f:I

    const-wide/16 v3, 0x7530

    invoke-static {v3, v4, v2, v1}, Lqp0/b;->f(JLct0/p;Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    return-object v8

    :cond_4
    :goto_1
    check-cast v0, Lcom/miui/mediaeditor/certificates/check/processor/AccessCheckProcessResult;

    if-nez v0, :cond_5

    new-instance v0, Lcom/miui/mediaeditor/certificates/check/processor/AccessCheckProcessResult;

    sget-object v1, Lnq/b$h0;->b:Lnq/b$h0;

    invoke-direct {v0, v9, v11, v1}, Lcom/miui/mediaeditor/certificates/check/processor/AccessCheckProcessResult;-><init>(ZLcom/miui/mediaeditor/aigc/cloud/internal/certificates/api/entity/AccessCheckResult;Lnq/b;)V

    :cond_5
    return-object v0
.end method

.method public final b(ILjava/lang/String;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p4

    instance-of v1, v0, Lq20/e;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lq20/e;

    iget v2, v1, Lq20/e;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lq20/e;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lq20/e;

    invoke-direct {v1, p0, v0}, Lq20/e;-><init>(Lq20/k;Lts0/d;)V

    :goto_0
    iget-object v0, v1, Lq20/e;->d:Ljava/lang/Object;

    sget-object v8, Lss0/a;->a:Lss0/a;

    iget v2, v1, Lq20/e;->f:I

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v10, :cond_1

    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lq20/k;->c()Lcom/miui/mediaeditor/certificates/check/AccessCheckAlgorithm;

    move-result-object v0

    invoke-static {v0}, Lft/c;->d(Lft/c;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/mediaeditor/algo/base/BaseResult;->b()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lcom/miui/mediaeditor/certificates/check/processor/ChangeClothProcessResult;

    sget-object v1, Lnq/b$n;->b:Lnq/b$n;

    invoke-direct {v0, v9, v11, v1}, Lcom/miui/mediaeditor/certificates/check/processor/ChangeClothProcessResult;-><init>(ZLcom/miui/mediaeditor/aigc/cloud/internal/certificates/api/entity/ChangeClothResult;Lnq/b;)V

    return-object v0

    :cond_3
    new-instance v2, Lq20/f;

    const/4 v7, 0x0

    move-object v3, p0

    move v5, p1

    move-object v4, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lq20/f;-><init>(Lq20/k;Ljava/lang/String;ILjava/lang/String;Lrs0/f;)V

    iput v10, v1, Lq20/e;->f:I

    const-wide/16 v3, 0x7530

    invoke-static {v3, v4, v2, v1}, Lqp0/b;->f(JLct0/p;Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    return-object v8

    :cond_4
    :goto_1
    check-cast v0, Lcom/miui/mediaeditor/certificates/check/processor/ChangeClothProcessResult;

    if-nez v0, :cond_5

    new-instance v0, Lcom/miui/mediaeditor/certificates/check/processor/ChangeClothProcessResult;

    sget-object v1, Lnq/b$h0;->b:Lnq/b$h0;

    invoke-direct {v0, v9, v11, v1}, Lcom/miui/mediaeditor/certificates/check/processor/ChangeClothProcessResult;-><init>(ZLcom/miui/mediaeditor/aigc/cloud/internal/certificates/api/entity/ChangeClothResult;Lnq/b;)V

    :cond_5
    return-object v0
.end method

.method public final c()Lcom/miui/mediaeditor/certificates/check/AccessCheckAlgorithm;
    .locals 0

    iget-object p0, p0, Lq20/k;->a:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/certificates/check/AccessCheckAlgorithm;

    return-object p0
.end method

.method public final d(Ljava/lang/String;Lts0/d;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lq20/g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lq20/g;

    iget v1, v0, Lq20/g;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq20/g;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq20/g;

    invoke-direct {v0, p0, p2}, Lq20/g;-><init>(Lq20/k;Lts0/d;)V

    :goto_0
    iget-object p2, v0, Lq20/g;->d:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lq20/g;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lq20/k;->c()Lcom/miui/mediaeditor/certificates/check/AccessCheckAlgorithm;

    move-result-object p2

    invoke-static {p2}, Lft/c;->d(Lft/c;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/mediaeditor/algo/base/BaseResult;->b()Z

    move-result p2

    if-nez p2, :cond_3

    new-instance p0, Lcom/miui/mediaeditor/certificates/check/processor/GetClothListProcessResult;

    sget-object p1, Lnq/b$n;->b:Lnq/b$n;

    invoke-direct {p0, v3, v5, p1, v5}, Lcom/miui/mediaeditor/certificates/check/processor/GetClothListProcessResult;-><init>(ZLjava/util/List;Lnq/b;Ljava/lang/String;)V

    return-object p0

    :cond_3
    new-instance p2, Lq20/h;

    invoke-direct {p2, p0, p1, v5}, Lq20/h;-><init>(Lq20/k;Ljava/lang/String;Lrs0/f;)V

    iput v4, v0, Lq20/g;->f:I

    const-wide/16 p0, 0x7530

    invoke-static {p0, p1, p2, v0}, Lqp0/b;->f(JLct0/p;Lts0/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lcom/miui/mediaeditor/certificates/check/processor/GetClothListProcessResult;

    if-nez p2, :cond_5

    new-instance p0, Lcom/miui/mediaeditor/certificates/check/processor/GetClothListProcessResult;

    sget-object p1, Lnq/b$h0;->b:Lnq/b$h0;

    invoke-direct {p0, v3, v5, p1, v5}, Lcom/miui/mediaeditor/certificates/check/processor/GetClothListProcessResult;-><init>(ZLjava/util/List;Lnq/b;Ljava/lang/String;)V

    return-object p0

    :cond_5
    return-object p2
.end method

.method public final e(Ljava/lang/String;Lts0/d;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lq20/i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lq20/i;

    iget v1, v0, Lq20/i;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq20/i;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq20/i;

    invoke-direct {v0, p0, p2}, Lq20/i;-><init>(Lq20/k;Lts0/d;)V

    :goto_0
    iget-object p2, v0, Lq20/i;->d:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lq20/i;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lq20/k;->c()Lcom/miui/mediaeditor/certificates/check/AccessCheckAlgorithm;

    move-result-object p2

    invoke-static {p2}, Lft/c;->d(Lft/c;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/mediaeditor/algo/base/BaseResult;->b()Z

    move-result p2

    if-nez p2, :cond_3

    new-instance p0, Lcom/miui/mediaeditor/certificates/check/processor/CertificatesUploadProcessResult;

    sget-object p1, Lnq/b$n;->b:Lnq/b$n;

    invoke-direct {p0, v3, v5, p1, v5}, Lcom/miui/mediaeditor/certificates/check/processor/CertificatesUploadProcessResult;-><init>(ZLjava/lang/String;Lnq/b;Ljava/lang/String;)V

    return-object p0

    :cond_3
    new-instance p2, Lq20/j;

    invoke-direct {p2, p0, p1, v5}, Lq20/j;-><init>(Lq20/k;Ljava/lang/String;Lrs0/f;)V

    iput v4, v0, Lq20/i;->f:I

    const-wide/16 p0, 0x7530

    invoke-static {p0, p1, p2, v0}, Lqp0/b;->f(JLct0/p;Lts0/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lcom/miui/mediaeditor/certificates/check/processor/CertificatesUploadProcessResult;

    if-nez p2, :cond_5

    new-instance p0, Lcom/miui/mediaeditor/certificates/check/processor/CertificatesUploadProcessResult;

    sget-object p1, Lnq/b$h0;->b:Lnq/b$h0;

    invoke-direct {p0, v3, v5, p1, v5}, Lcom/miui/mediaeditor/certificates/check/processor/CertificatesUploadProcessResult;-><init>(ZLjava/lang/String;Lnq/b;Ljava/lang/String;)V

    return-object p0

    :cond_5
    return-object p2
.end method
