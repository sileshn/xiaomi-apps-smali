.class public final Lpz/i0$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpz/i0$a;->a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbw0/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbw0/h;


# direct methods
.method public constructor <init>(Lbw0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpz/i0$a$a;->a:Lbw0/h;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lpz/i0$a$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpz/i0$a$a$a;

    iget v1, v0, Lpz/i0$a$a$a;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpz/i0$a$a$a;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpz/i0$a$a$a;

    invoke-direct {v0, p0, p2}, Lpz/i0$a$a$a;-><init>(Lpz/i0$a$a;Lrs0/f;)V

    :goto_0
    iget-object p2, v0, Lpz/i0$a$a$a;->d:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lpz/i0$a$a$a;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    check-cast p1, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress;

    instance-of p2, p1, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Created;

    if-eqz p2, :cond_3

    new-instance p2, Lpz/b$a$a;

    check-cast p1, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Created;

    iget-object v2, p1, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Created;->b:Ljava/lang/String;

    iget-object v4, p1, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Created;->c:Ljava/lang/String;

    iget v5, p1, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Created;->d:I

    iget p1, p1, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Created;->e:I

    invoke-direct {p2, v2, v4, v5, p1}, Lpz/b$a$a;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_1

    :cond_3
    instance-of p2, p1, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Progress;

    if-eqz p2, :cond_4

    new-instance p2, Lpz/b$a$c;

    check-cast p1, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Progress;

    iget p1, p1, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Progress;->b:F

    invoke-direct {p2, p1}, Lpz/b$a$c;-><init>(F)V

    goto :goto_1

    :cond_4
    instance-of p2, p1, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Error;

    if-eqz p2, :cond_5

    new-instance p2, Lpz/b$a$b;

    check-cast p1, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Error;

    iget-object v2, p1, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Error;->b:Lnq/b;

    invoke-virtual {v2}, Lnq/b;->a()I

    move-result v2

    iget-object p1, p1, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Error;->c:Ljava/lang/String;

    invoke-direct {p2, v2, p1}, Lpz/b$a$b;-><init>(ILjava/lang/String;)V

    goto :goto_1

    :cond_5
    instance-of p2, p1, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Success;

    if-eqz p2, :cond_7

    new-instance p2, Lpz/b$a$d;

    check-cast p1, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Success;

    iget-object v2, p1, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Success;->b:Ljava/lang/Object;

    check-cast v2, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendV2ResultEntity;

    invoke-virtual {v2}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendV2ResultEntity;->getResultBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v2}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendV2ResultEntity;->getTaskId()Ljava/lang/String;

    move-result-object v2

    iget-object p1, p1, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Success;->c:Ljava/lang/String;

    invoke-direct {p2, v4, v2, p1}, Lpz/b$a$d;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iput v3, v0, Lpz/i0$a$a$a;->e:I

    iget-object p0, p0, Lpz/i0$a$a;->a:Lbw0/h;

    invoke-interface {p0, p2, v0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_7
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
