.class public final Lur/m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lur/m;->t(Ljava/lang/Object;)Ljava/lang/Object;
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
            "Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendV2ResultEntity;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lur/s;

.field public final synthetic c:Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendV2Param;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lbw0/h;Lur/s;Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendV2Param;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lur/m$a;->b:Lur/s;

    iput-object p3, p0, Lur/m$a;->c:Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendV2Param;

    iput p4, p0, Lur/m$a;->d:I

    iput-object p1, p0, Lur/m$a;->a:Lbw0/h;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 12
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

    const-string v0, "download result bitmap timeout(TimeoutException), timeout="

    instance-of v1, p2, Lur/m$a$a;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lur/m$a$a;

    iget v2, v1, Lur/m$a$a;->e:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lur/m$a$a;->e:I

    goto :goto_0

    :cond_0
    new-instance v1, Lur/m$a$a;

    invoke-direct {v1, p0, p2}, Lur/m$a$a;-><init>(Lur/m$a;Lrs0/f;)V

    :goto_0
    iget-object p2, v1, Lur/m$a$a;->d:Ljava/lang/Object;

    sget-object v2, Lss0/a;->a:Lss0/a;

    iget v3, v1, Lur/m$a$a;->e:I

    const/4 v4, 0x6

    const-string v5, "CloudLegendV2Processor"

    const/4 v6, 0x0

    packed-switch v3, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    iget-object p0, v1, Lur/m$a$a;->g:Ljava/lang/Object;

    check-cast p0, Lyv0/n1;

    :try_start_0
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :pswitch_2
    iget-object p0, v1, Lur/m$a$a;->i:Ljava/lang/Object;

    check-cast p0, Lyv0/n1;

    iget-object p1, v1, Lur/m$a$a;->h:Ljava/lang/Object;

    check-cast p1, Lbw0/h;

    iget-object v3, v1, Lur/m$a$a;->g:Ljava/lang/Object;

    check-cast v3, Lur/m$a;

    :try_start_1
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_3

    :catch_0
    move-exception p1

    goto/16 :goto_5

    :pswitch_3
    iget-object p0, v1, Lur/m$a$a;->i:Ljava/lang/Object;

    check-cast p0, Lyv0/n1;

    iget-object p1, v1, Lur/m$a$a;->h:Ljava/lang/Object;

    check-cast p1, Lbw0/h;

    iget-object v3, v1, Lur/m$a$a;->g:Ljava/lang/Object;

    check-cast v3, Lur/m$a;

    :try_start_2
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_2

    :pswitch_4
    iget-object p0, v1, Lur/m$a$a;->i:Ljava/lang/Object;

    check-cast p0, Lbw0/h;

    iget-object p1, v1, Lur/m$a$a;->h:Ljava/lang/Object;

    check-cast p1, Lnq/e;

    iget-object v3, v1, Lur/m$a$a;->g:Ljava/lang/Object;

    check-cast v3, Lur/m$a;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v11, v3

    move-object v3, p0

    move-object p0, v11

    goto :goto_1

    :pswitch_5
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    check-cast p1, Lnq/e;

    instance-of p2, p1, Lnq/e$d;

    iget-object v3, p0, Lur/m$a;->a:Lbw0/h;

    if-eqz p2, :cond_6

    new-instance p2, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Progress;

    move-object v7, p1

    check-cast v7, Lnq/e$d;

    iget-object v7, v7, Lnq/e$d;->b:Ljava/lang/String;

    const v8, 0x3f733333    # 0.95f

    invoke-direct {p2, v7, v8}, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Progress;-><init>(Ljava/lang/String;F)V

    iput-object p0, v1, Lur/m$a$a;->g:Ljava/lang/Object;

    iput-object p1, v1, Lur/m$a$a;->h:Ljava/lang/Object;

    iput-object v3, v1, Lur/m$a$a;->i:Ljava/lang/Object;

    const/4 v7, 0x1

    iput v7, v1, Lur/m$a$a;->e:I

    invoke-interface {v3, p2, v1}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_1

    goto/16 :goto_7

    :cond_1
    :goto_1
    move-object p2, p1

    check-cast p2, Lnq/e$d;

    iget-object p2, p2, Lnq/e$d;->a:Ljava/lang/Object;

    check-cast p2, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;

    invoke-virtual {p2}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->getImgUrl()Ljava/lang/String;

    move-result-object p2

    const-string v7, "render legend v2 success, imgUrl: "

    invoke-static {v7, p2, v5}, Lsm/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, Lur/m$a;->b:Lur/s;

    iget-object v8, p0, Lur/m$a;->c:Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendV2Param;

    invoke-virtual {v8}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendV2Param;->getHintCallback()Lct0/l;

    move-result-object v8

    iget-object v7, v7, Lur/s;->a:Lyv0/e0;

    sget-object v9, Lyv0/u0;->a:Lgw0/c;

    sget-object v9, Lew0/r;->a:Lzv0/g;

    new-instance v10, Lur/r;

    invoke-direct {v10, v8, v6}, Lur/r;-><init>(Lct0/l;Lrs0/f;)V

    const/4 v8, 0x2

    invoke-static {v7, v9, v6, v10, v8}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    move-result-object v7

    :try_start_3
    iget v9, p0, Lur/m$a;->d:I

    mul-int/lit16 v9, v9, 0x3e8

    invoke-static {v9, p2}, Lbs/b;->d(ILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    if-nez p2, :cond_4

    new-instance p1, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Error;

    sget-object p2, Lnq/b$c;->b:Lnq/b$c;

    invoke-direct {p1, p2, v6, v4}, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Error;-><init>(Lnq/b;Ljava/lang/String;I)V

    iput-object p0, v1, Lur/m$a$a;->g:Ljava/lang/Object;

    iput-object v3, v1, Lur/m$a$a;->h:Ljava/lang/Object;

    iput-object v7, v1, Lur/m$a$a;->i:Ljava/lang/Object;

    iput v8, v1, Lur/m$a$a;->e:I

    invoke-interface {v3, p1, v1}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p1, v2, :cond_2

    goto/16 :goto_7

    :cond_2
    move-object p1, v3

    move-object v3, p0

    move-object p0, v7

    :goto_2
    :try_start_4
    sget-object p1, Lns0/d0;->a:Lns0/d0;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_3
    :goto_3
    invoke-interface {p0, v6}, Lyv0/n1;->d(Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_8

    :catchall_1
    move-exception p1

    move-object p0, v7

    goto :goto_6

    :catch_1
    move-object p1, v3

    move-object v3, p0

    move-object p0, v7

    goto :goto_4

    :catch_2
    move-exception p1

    move-object p0, v7

    goto :goto_5

    :cond_4
    :try_start_5
    new-instance v4, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Success;

    new-instance v8, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendV2ResultEntity;

    move-object v9, p1

    check-cast v9, Lnq/e$d;

    iget-object v9, v9, Lnq/e$d;->a:Ljava/lang/Object;

    check-cast v9, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;

    invoke-virtual {v9}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->getTaskId()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, p2, v9}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendV2ResultEntity;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    check-cast p1, Lnq/e$d;

    iget-object p1, p1, Lnq/e$d;->b:Ljava/lang/String;

    invoke-direct {v4, v8, p1}, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Success;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v1, Lur/m$a$a;->g:Ljava/lang/Object;

    iput-object v3, v1, Lur/m$a$a;->h:Ljava/lang/Object;

    iput-object v7, v1, Lur/m$a$a;->i:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, v1, Lur/m$a$a;->e:I

    invoke-interface {v3, v4, v1}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne p0, v2, :cond_5

    goto/16 :goto_7

    :cond_5
    move-object p0, v7

    goto :goto_3

    :catch_3
    :goto_4
    :try_start_6
    iget p2, v3, Lur/m$a;->d:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "s"

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v5, p2}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Error;

    sget-object v0, Lnq/b$h0;->b:Lnq/b$h0;

    invoke-static {v0}, Lnq/c;->a(Lnq/b;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x4

    invoke-direct {p2, v0, v3, v4}, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Error;-><init>(Lnq/b;Ljava/lang/String;I)V

    iput-object p0, v1, Lur/m$a$a;->g:Ljava/lang/Object;

    iput-object v6, v1, Lur/m$a$a;->h:Ljava/lang/Object;

    iput-object v6, v1, Lur/m$a$a;->i:Ljava/lang/Object;

    iput v4, v1, Lur/m$a$a;->e:I

    invoke-interface {p1, p2, v1}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    goto :goto_7

    :goto_5
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_6
    invoke-interface {p0, v6}, Lyv0/n1;->d(Ljava/util/concurrent/CancellationException;)V

    throw p1

    :cond_6
    instance-of p0, p1, Lnq/e$b;

    if-eqz p0, :cond_7

    new-instance p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Error;

    check-cast p1, Lnq/e$b;

    iget-object p2, p1, Lnq/e$b;->a:Lnq/b;

    iget-object v0, p1, Lnq/e$b;->b:Ljava/lang/String;

    iget-object p1, p1, Lnq/e$b;->c:Ljava/lang/String;

    invoke-direct {p0, v0, p1, p2}, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Error;-><init>(Ljava/lang/String;Ljava/lang/String;Lnq/b;)V

    const/4 p1, 0x5

    iput p1, v1, Lur/m$a$a;->e:I

    invoke-interface {v3, p0, v1}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_9

    goto :goto_7

    :cond_7
    instance-of p0, p1, Lnq/e$c;

    if-eqz p0, :cond_8

    check-cast p1, Lnq/e$c;

    iget-object p0, p1, Lnq/e$c;->b:Ljava/lang/String;

    iget p1, p1, Lnq/e$c;->a:F

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "legend v2 task processing, progress: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", requestId:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v5, p2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Progress;

    invoke-direct {p2, p0, p1}, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Progress;-><init>(Ljava/lang/String;F)V

    iput v4, v1, Lur/m$a$a;->e:I

    invoke-interface {v3, p2, v1}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_9

    goto :goto_7

    :cond_8
    instance-of p0, p1, Lnq/e$a;

    if-eqz p0, :cond_a

    new-instance p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Created;

    check-cast p1, Lnq/e$a;

    iget-object p2, p1, Lnq/e$a;->a:Ljava/lang/String;

    iget-object v0, p1, Lnq/e$a;->b:Ljava/lang/String;

    iget v4, p1, Lnq/e$a;->c:I

    iget p1, p1, Lnq/e$a;->d:I

    invoke-direct {p0, p2, v0, v4, p1}, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResultWithProgress$Created;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const/4 p1, 0x7

    iput p1, v1, Lur/m$a$a;->e:I

    invoke-interface {v3, p0, v1}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_9

    :goto_7
    return-object v2

    :cond_9
    :goto_8
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_a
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
