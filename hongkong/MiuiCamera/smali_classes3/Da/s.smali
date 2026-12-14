.class public final LDa/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LDa/s;->a:Ljava/lang/Object;

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, LDa/s;->a:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(I)Z
    .locals 6

    const-string/jumbo v0, "onASDChange spots = "

    invoke-static {p1, v0}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ASDHandler"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LDa/s;->a:Ljava/lang/Object;

    check-cast p0, LU1/a;

    iget v0, p0, LU1/a;->d:I

    sget-object v2, LR1/a;->a:Landroid/util/SparseArray;

    const-string/jumbo v4, "negative"

    invoke-virtual {v2, v0, v4}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v5, 0x1

    if-ne v0, v4, :cond_1

    invoke-virtual {v2, p1, v4}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eq v0, v4, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v5

    :goto_1
    iput p1, p0, LU1/a;->d:I

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LU1/a;->a()LT1/n;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "item="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_3

    invoke-static {}, LY6/a;->b()LY6/a;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1, p0}, LY6/a;->k8(LT1/n;)V

    :cond_2
    return v5

    :cond_3
    invoke-static {}, LY6/D;->b()LY6/D;

    move-result-object p0

    if-eqz p0, :cond_4

    const/16 p1, 0x59

    invoke-interface {p0, p1}, LY6/D;->findBestWatermarkItem(I)V

    :cond_4
    return v1
.end method

.method public b(I)V
    .locals 3

    invoke-static {}, LR2/c;->S()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p1, 0xb

    goto/16 :goto_1

    :cond_0
    invoke-static {}, LR2/c;->R()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x2

    goto :goto_1

    :cond_1
    invoke-static {}, LR2/c;->P()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x3

    goto :goto_1

    :cond_2
    const/16 v0, 0xa4

    if-ne p1, v0, :cond_4

    invoke-static {}, LR2/c;->c()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-boolean p1, LR2/f;->n:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x5

    goto :goto_1

    :cond_3
    const/16 p1, 0x9

    goto :goto_1

    :cond_4
    invoke-static {}, LR2/c;->c()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, LR2/c;->W()Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x7

    goto :goto_1

    :cond_5
    invoke-static {}, LR2/c;->e()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, LR2/c;->W()Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 p1, 0x6

    goto :goto_1

    :cond_6
    invoke-static {}, LR2/c;->V()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-static {}, LR2/c;->Z()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_0

    :cond_7
    invoke-static {}, LR2/c;->T()Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 p1, 0x4

    goto :goto_1

    :cond_8
    invoke-static {}, LR2/c;->a0()Z

    move-result p1

    if-eqz p1, :cond_9

    const/16 p1, 0xa

    goto :goto_1

    :cond_9
    const/4 p1, 0x1

    goto :goto_1

    :cond_a
    :goto_0
    const/16 p1, 0x8

    :goto_1
    const-string v0, "getTopBarLayoutMode layoutMode: "

    invoke-static {p1, v0}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "TopBarLayoutCompat"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LDa/s;->a:Ljava/lang/Object;

    check-cast p0, Lea/x0;

    iget-object p0, p0, Lea/x0;->a:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lea/l;

    if-eqz p0, :cond_b

    invoke-interface {p0}, Lea/l;->a()V

    :cond_b
    return-void
.end method
