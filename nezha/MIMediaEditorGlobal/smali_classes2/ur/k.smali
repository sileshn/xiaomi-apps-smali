.class public final Lur/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lft/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lft/d<",
        "Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendUploadParam;",
        "Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult<",
        "+",
        "Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendUploadResultEntity;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Lyv0/e0;

.field public final b:Luq/n;


# direct methods
.method public constructor <init>(Lyv0/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lur/k;->a:Lyv0/e0;

    new-instance p1, Luq/n;

    invoke-direct {p1}, Luq/n;-><init>()V

    iput-object p1, p0, Lur/k;->b:Luq/n;

    return-void
.end method


# virtual methods
.method public final c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;
    .locals 2

    check-cast p1, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendUploadParam;

    new-instance v0, Lur/j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lur/j;-><init>(Lur/k;Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendUploadParam;Lrs0/f;)V

    sget-object p0, Lrs0/j;->a:Lrs0/j;

    invoke-static {p0, v0}, Lac/r;->c(Lrs0/i;Lct0/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult;

    return-object p0
.end method

.method public final e(Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendUploadParam;Lts0/d;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lur/h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lur/h;

    iget v1, v0, Lur/h;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lur/h;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lur/h;

    invoke-direct {v0, p0, p2}, Lur/h;-><init>(Lur/k;Lts0/d;)V

    :goto_0
    iget-object p2, v0, Lur/h;->e:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lur/h;->g:I

    const/4 v3, 0x6

    const-string v4, "CloudLegendM9Processor"

    const/16 v5, 0x3e8

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v6, :cond_1

    iget-object p0, v0, Lur/h;->d:Lyv0/g2;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    sget-object p2, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const-string v2, "appContext(...)"

    invoke-static {p2, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lbe0/e;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-static {p2}, Lvv0/s;->H(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendUploadParam;->getSourceUri()Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, Ljk/c;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    new-instance p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;

    new-instance p1, Lnq/b$l0;

    invoke-direct {p1, v5}, Lnq/b$l0;-><init>(I)V

    invoke-direct {p0, p1, v7, v7, v3}, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;-><init>(Lnq/b;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance p1, Lbw0/j;

    invoke-direct {p1, p0}, Lbw0/j;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    iget-object v8, p0, Lur/k;->a:Lyv0/e0;

    sget-object v9, Lyv0/u0;->a:Lgw0/c;

    sget-object v9, Lew0/r;->a:Lzv0/g;

    new-instance v10, Lur/i;

    invoke-direct {v10, p1, v7}, Lur/i;-><init>(Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendUploadParam;Lrs0/f;)V

    const/4 p1, 0x2

    invoke-static {v8, v9, v7, v10, p1}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    move-result-object p1

    iget-object p0, p0, Lur/k;->b:Luq/n;

    sget-object v8, Luq/n$a;->c:Luq/n$a;

    sget-object v9, Luq/n$b;->a:Luq/n$b;

    iput-object p1, v0, Lur/h;->d:Lyv0/g2;

    iput v6, v0, Lur/h;->g:I

    invoke-static {p0, v2, v8, p2, v0}, Luq/n;->j(Luq/n;Ljava/lang/String;Luq/n$a;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    move-object p0, p1

    :goto_1
    check-cast p2, Lwq/a;

    invoke-interface {p0, v7}, Lyv0/n1;->d(Ljava/util/concurrent/CancellationException;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "uploadFile: result = "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    instance-of p0, p2, Lwq/a$d;

    if-eqz p0, :cond_6

    new-instance p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Success;

    new-instance p1, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendUploadResultEntity;

    check-cast p2, Lwq/a$d;

    iget-object p2, p2, Lwq/a$d;->a:Ljava/lang/Object;

    invoke-static {p2}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast p2, Ljava/lang/String;

    invoke-direct {p1, p2}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendUploadResultEntity;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, v7}, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Success;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lbw0/j;

    invoke-direct {p1, p0}, Lbw0/j;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_6
    instance-of p0, p2, Lwq/a$b;

    if-eqz p0, :cond_7

    new-instance p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;

    sget-object p1, Lnq/b$v;->b:Lnq/b$v;

    invoke-static {p1}, Lnq/c;->a(Lnq/b;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v7, v0}, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;-><init>(Lnq/b;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance p1, Lbw0/j;

    invoke-direct {p1, p0}, Lbw0/j;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_7
    instance-of p0, p2, Lwq/a$a;

    if-eqz p0, :cond_8

    new-instance p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;

    new-instance p1, Lnq/b$l0;

    invoke-direct {p1, v5}, Lnq/b$l0;-><init>(I)V

    invoke-direct {p0, p1, v7, v7, v3}, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;-><init>(Lnq/b;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance p1, Lbw0/j;

    invoke-direct {p1, p0}, Lbw0/j;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_8
    new-instance p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;

    new-instance p1, Lnq/b$l0;

    invoke-direct {p1, v5}, Lnq/b$l0;-><init>(I)V

    invoke-direct {p0, p1, v7, v7, v3}, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;-><init>(Lnq/b;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance p1, Lbw0/j;

    invoke-direct {p1, p0}, Lbw0/j;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_9
    :goto_2
    const-string p0, "uploadFile: failed, not login"

    invoke-static {v4, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;

    sget-object p1, Lnq/b$a;->b:Lnq/b$a;

    invoke-direct {p0, p1, v7, v7, v3}, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;-><init>(Lnq/b;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance p1, Lbw0/j;

    invoke-direct {p1, p0}, Lbw0/j;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
