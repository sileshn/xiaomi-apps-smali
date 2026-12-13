.class public final Loq/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lft/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lft/d<",
        "Lcom/miui/mediaeditor/aigc/cloud/internal/segment/bean/CloudSegmentUploadParam;",
        "Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult<",
        "+",
        "Lcom/miui/mediaeditor/aigc/cloud/internal/segment/bean/CloudSegmentUploadResultEntity;",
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

    iput-object p1, p0, Loq/h;->a:Lyv0/e0;

    new-instance p1, Luq/n;

    invoke-direct {p1}, Luq/n;-><init>()V

    iput-object p1, p0, Loq/h;->b:Luq/n;

    return-void
.end method


# virtual methods
.method public final c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;
    .locals 2

    check-cast p1, Lcom/miui/mediaeditor/aigc/cloud/internal/segment/bean/CloudSegmentUploadParam;

    new-instance v0, Loq/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Loq/g;-><init>(Loq/h;Lcom/miui/mediaeditor/aigc/cloud/internal/segment/bean/CloudSegmentUploadParam;Lrs0/f;)V

    sget-object p0, Lrs0/j;->a:Lrs0/j;

    invoke-static {p0, v0}, Lac/r;->c(Lrs0/i;Lct0/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult;

    return-object p0
.end method

.method public final e(Lcom/miui/mediaeditor/aigc/cloud/internal/segment/bean/CloudSegmentUploadParam;Lts0/d;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Loq/f;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Loq/f;

    iget v1, v0, Loq/f;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loq/f;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Loq/f;

    invoke-direct {v0, p0, p2}, Loq/f;-><init>(Loq/h;Lts0/d;)V

    :goto_0
    iget-object p2, v0, Loq/f;->d:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Loq/f;->f:I

    const/4 v3, 0x6

    const/4 v4, 0x0

    const/16 v5, 0x3e8

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v6, :cond_1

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

    if-eqz p2, :cond_a

    invoke-static {p2}, Lvv0/s;->H(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/miui/mediaeditor/aigc/cloud/internal/segment/bean/CloudSegmentUploadParam;->getSourceUri()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Ljk/c;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    new-instance p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;

    new-instance p1, Lnq/b$l0;

    invoke-direct {p1, v5}, Lnq/b$l0;-><init>(I)V

    invoke-direct {p0, p1, v4, v4, v3}, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;-><init>(Lnq/b;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance p1, Lbw0/j;

    invoke-direct {p1, p0}, Lbw0/j;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    iget-object p0, p0, Loq/h;->b:Luq/n;

    sget-object v2, Luq/n$a;->e:Luq/n$a;

    sget-object v7, Luq/n$b;->a:Luq/n$b;

    iput v6, v0, Loq/f;->f:I

    invoke-static {p0, p1, v2, p2, v0}, Luq/n;->j(Luq/n;Ljava/lang/String;Luq/n$a;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p2, Lwq/a;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "uploadFile: result = "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CloudSegmentUploadProcessor"

    invoke-static {p1, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    instance-of p0, p2, Lwq/a$d;

    if-eqz p0, :cond_6

    new-instance p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Success;

    new-instance p1, Lcom/miui/mediaeditor/aigc/cloud/internal/segment/bean/CloudSegmentUploadResultEntity;

    check-cast p2, Lwq/a$d;

    iget-object p2, p2, Lwq/a$d;->a:Ljava/lang/Object;

    invoke-static {p2}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast p2, Ljava/lang/String;

    invoke-direct {p1, p2}, Lcom/miui/mediaeditor/aigc/cloud/internal/segment/bean/CloudSegmentUploadResultEntity;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, v4}, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Success;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lbw0/j;

    invoke-direct {p1, p0}, Lbw0/j;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_6
    instance-of p0, p2, Lwq/a$b;

    if-eqz p0, :cond_8

    new-instance p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;

    sget-object p1, Lnq/b$c0;->b:Lnq/b$c0;

    check-cast p2, Lwq/a$b;

    iget-object p2, p2, Lwq/a$b;->a:Ljava/lang/Throwable;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_7

    const-string p2, ""

    :cond_7
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v4, v0}, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;-><init>(Lnq/b;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance p1, Lbw0/j;

    invoke-direct {p1, p0}, Lbw0/j;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_8
    instance-of p0, p2, Lwq/a$a;

    if-eqz p0, :cond_9

    new-instance p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;

    new-instance p1, Lnq/b$l0;

    invoke-direct {p1, v5}, Lnq/b$l0;-><init>(I)V

    invoke-direct {p0, p1, v4, v4, v3}, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;-><init>(Lnq/b;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance p1, Lbw0/j;

    invoke-direct {p1, p0}, Lbw0/j;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_9
    new-instance p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;

    new-instance p1, Lnq/b$l0;

    invoke-direct {p1, v5}, Lnq/b$l0;-><init>(I)V

    invoke-direct {p0, p1, v4, v4, v3}, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;-><init>(Lnq/b;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance p1, Lbw0/j;

    invoke-direct {p1, p0}, Lbw0/j;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_a
    :goto_2
    new-instance p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;

    sget-object p1, Lnq/b$a;->b:Lnq/b$a;

    invoke-direct {p0, p1, v4, v4, v3}, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;-><init>(Lnq/b;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance p1, Lbw0/j;

    invoke-direct {p1, p0}, Lbw0/j;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
