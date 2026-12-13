.class public final Lur/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lur/b;->t(Ljava/lang/Object;)Ljava/lang/Object;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw0/h<",
            "Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress<",
            "+",
            "Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResultEntity;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lbw0/h;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lur/b$a;->b:I

    iput-object p1, p0, Lur/b$a;->a:Lbw0/h;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lur/b$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lur/b$a$a;

    iget v1, v0, Lur/b$a$a;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lur/b$a$a;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lur/b$a$a;

    invoke-direct {v0, p0, p2}, Lur/b$a$a;-><init>(Lur/b$a;Lrs0/f;)V

    :goto_0
    iget-object p2, v0, Lur/b$a$a;->d:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lur/b$a$a;->e:I

    const/4 v3, 0x4

    const/4 v4, 0x6

    const-string v5, "CloudLegendM9Processor"

    const/4 v6, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_1
    iget-object p0, v0, Lur/b$a$a;->h:Ljava/lang/Object;

    check-cast p0, Lbw0/h;

    iget-object p1, v0, Lur/b$a$a;->g:Lur/b$a;

    :try_start_0
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1

    goto/16 :goto_4

    :pswitch_2
    iget-object p0, v0, Lur/b$a$a;->h:Ljava/lang/Object;

    check-cast p0, Lbw0/h;

    iget-object p1, v0, Lur/b$a$a;->g:Lur/b$a;

    :try_start_1
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_4

    :pswitch_3
    iget-object p0, v0, Lur/b$a$a;->i:Lbw0/h;

    iget-object p1, v0, Lur/b$a$a;->h:Ljava/lang/Object;

    check-cast p1, Lnq/e;

    iget-object v2, v0, Lur/b$a$a;->g:Lur/b$a;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v9, v2

    move-object v2, p0

    move-object p0, v9

    goto :goto_1

    :pswitch_4
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_5
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    check-cast p1, Lnq/e;

    instance-of p2, p1, Lnq/e$a;

    iget-object v2, p0, Lur/b$a;->a:Lbw0/h;

    if-eqz p2, :cond_1

    new-instance p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Created;

    check-cast p1, Lnq/e$a;

    iget-object p2, p1, Lnq/e$a;->a:Ljava/lang/String;

    iget-object v3, p1, Lnq/e$a;->b:Ljava/lang/String;

    iget v4, p1, Lnq/e$a;->c:I

    iget p1, p1, Lnq/e$a;->d:I

    invoke-direct {p0, p2, v3, v4, p1}, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Created;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 p1, 0x1

    iput p1, v0, Lur/b$a$a;->e:I

    invoke-interface {v2, p0, v0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto/16 :goto_3

    :cond_1
    instance-of p2, p1, Lnq/e$d;

    if-eqz p2, :cond_4

    new-instance p2, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Progress;

    move-object v7, p1

    check-cast v7, Lnq/e$d;

    iget-object v7, v7, Lnq/e$d;->b:Ljava/lang/String;

    const v8, 0x3f733333    # 0.95f

    invoke-direct {p2, v7, v8}, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Progress;-><init>(Ljava/lang/String;F)V

    iput-object p0, v0, Lur/b$a$a;->g:Lur/b$a;

    iput-object p1, v0, Lur/b$a$a;->h:Ljava/lang/Object;

    iput-object v2, v0, Lur/b$a$a;->i:Lbw0/h;

    const/4 v7, 0x2

    iput v7, v0, Lur/b$a$a;->e:I

    invoke-interface {v2, p2, v0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_2

    goto/16 :goto_3

    :cond_2
    :goto_1
    move-object p2, p1

    check-cast p2, Lnq/e$d;

    iget-object p2, p2, Lnq/e$d;->a:Ljava/lang/Object;

    check-cast p2, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;

    invoke-virtual {p2}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->getImgUrl()Ljava/lang/String;

    move-result-object p2

    const-string v7, "render m9 success , imgUrl: "

    invoke-static {v7, p2, v5}, Lsm/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_2
    iget v7, p0, Lur/b$a;->b:I

    mul-int/lit16 v7, v7, 0x3e8

    invoke-static {v7, p2}, Lbs/b;->d(ILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    if-nez p2, :cond_3

    new-instance p1, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Error;

    sget-object p2, Lnq/b$c;->b:Lnq/b$c;

    invoke-direct {p1, p2, v6, v4}, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Error;-><init>(Lnq/b;Ljava/lang/String;I)V

    iput-object p0, v0, Lur/b$a$a;->g:Lur/b$a;

    iput-object v2, v0, Lur/b$a$a;->h:Ljava/lang/Object;

    iput-object v6, v0, Lur/b$a$a;->i:Lbw0/h;

    const/4 p2, 0x3

    iput p2, v0, Lur/b$a$a;->e:I

    invoke-interface {v2, p1, v0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto/16 :goto_3

    :catch_0
    move-object p1, p0

    move-object p0, v2

    goto :goto_2

    :cond_3
    new-instance v4, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Success;

    new-instance v7, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResultEntity;

    move-object v8, p1

    check-cast v8, Lnq/e$d;

    iget-object v8, v8, Lnq/e$d;->a:Ljava/lang/Object;

    check-cast v8, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;

    invoke-virtual {v8}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->getTaskId()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, p2, v8}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResultEntity;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    check-cast p1, Lnq/e$d;

    iget-object p1, p1, Lnq/e$d;->b:Ljava/lang/String;

    invoke-direct {v4, v7, p1}, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Success;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v0, Lur/b$a$a;->g:Lur/b$a;

    iput-object v2, v0, Lur/b$a$a;->h:Ljava/lang/Object;

    iput-object v6, v0, Lur/b$a$a;->i:Lbw0/h;

    iput v3, v0, Lur/b$a$a;->e:I

    invoke-interface {v2, v4, v0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_0

    if-ne p0, v1, :cond_6

    goto/16 :goto_3

    :catch_1
    :goto_2
    iget p1, p1, Lur/b$a;->b:I

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "download result bitmap timeout(TimeoutException), timeout="

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "s"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Error;

    sget-object p2, Lnq/b$h0;->b:Lnq/b$h0;

    invoke-static {p2}, Lnq/c;->a(Lnq/b;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, p2, v2, v3}, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Error;-><init>(Lnq/b;Ljava/lang/String;I)V

    iput-object v6, v0, Lur/b$a$a;->g:Lur/b$a;

    iput-object v6, v0, Lur/b$a$a;->h:Ljava/lang/Object;

    iput-object v6, v0, Lur/b$a$a;->i:Lbw0/h;

    const/4 p2, 0x5

    iput p2, v0, Lur/b$a$a;->e:I

    invoke-interface {p0, p1, v0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_3

    :catch_2
    move-exception p0

    throw p0

    :cond_4
    instance-of p0, p1, Lnq/e$b;

    if-eqz p0, :cond_5

    new-instance p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Error;

    check-cast p1, Lnq/e$b;

    iget-object p2, p1, Lnq/e$b;->a:Lnq/b;

    iget-object v3, p1, Lnq/e$b;->b:Ljava/lang/String;

    iget-object p1, p1, Lnq/e$b;->c:Ljava/lang/String;

    invoke-direct {p0, v3, p1, p2}, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Error;-><init>(Ljava/lang/String;Ljava/lang/String;Lnq/b;)V

    iput v4, v0, Lur/b$a$a;->e:I

    invoke-interface {v2, p0, v0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_3

    :cond_5
    instance-of p0, p1, Lnq/e$c;

    if-eqz p0, :cond_7

    check-cast p1, Lnq/e$c;

    iget-object p0, p1, Lnq/e$c;->b:Ljava/lang/String;

    iget p1, p1, Lnq/e$c;->a:F

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v3, "legend task processing\uff0cprogress: "

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", requestId:"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v5, p2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Progress;

    invoke-direct {p2, p0, p1}, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Progress;-><init>(Ljava/lang/String;F)V

    const/4 p0, 0x7

    iput p0, v0, Lur/b$a$a;->e:I

    invoke-interface {v2, p2, v0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_7
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
