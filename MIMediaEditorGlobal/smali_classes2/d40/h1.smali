.class public final synthetic Ld40/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ld40/h1;->a:I

    iput-object p1, p0, Ld40/h1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Ld40/h1;->a:I

    const/4 v1, 0x1

    iget-object p0, p0, Ld40/h1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/miui/mediaeditor/aicr/AIModelDownloadActivity;

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v1, 0x7f1408f6

    invoke-static {v0, v1}, Lsm/n0;->a(Landroid/content/Context;I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :pswitch_0
    check-cast p0, Lql/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lql/a;->q:J

    sub-long v4, v2, v4

    const-wide/16 v6, 0xbb8

    cmp-long v0, v4, v6

    if-lez v0, :cond_0

    iput-wide v2, p0, Lql/a;->q:J

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object v0

    const v2, 0x7f140642

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Lpl/t;->a:Ljava/lang/Object;

    invoke-static {v1, v0, p0}, Lsm/n0;->b(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lql/a;->q:J

    iget-object p0, p0, Lql/a;->r:Lg5/e;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lg5/e;->a:Ljava/lang/Object;

    check-cast p0, Lll/f;

    iget-object p0, p0, Lmk/a;->b:Lmk/g;

    if-eqz p0, :cond_2

    check-cast p0, Lll/v;

    invoke-virtual {p0}, Lmk/g;->c()Lmk/d;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_2
    :goto_0
    sget-object p0, Lpl/t;->b:Landroid/os/Handler;

    if-nez p0, :cond_3

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object p0, Lpl/t;->b:Landroid/os/Handler;

    :cond_3
    sget-object p0, Lpl/t;->b:Landroid/os/Handler;

    new-instance v0, Lpl/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_1
    return-void

    :pswitch_1
    check-cast p0, Ljw/z;

    invoke-static {p0}, Ljw/z;->N0(Ljw/z;)V

    return-void

    :pswitch_2
    check-cast p0, Ld40/m1;

    iget-object v0, p0, Ld40/m1;->S:Lc90/t;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    const/4 v2, 0x2

    new-array v2, v2, [I

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object p0, p0, Ld40/m1;->r:Landroidx/lifecycle/w1;

    invoke-virtual {p0}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb20/b;

    iget-object p0, p0, Lb20/b;->e:Landroid/graphics/Rect;

    const/4 v3, 0x0

    aget v3, v2, v3

    aget v4, v2, v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v5, v3

    aget v1, v2, v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p0, v3, v4, v5, v0}, Landroid/graphics/Rect;->set(IIII)V

    :goto_2
    return-void

    :cond_6
    const-string p0, "layerContainer"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
