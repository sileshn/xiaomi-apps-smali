.class public final LG1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI0/c;
.implements LZ1/r;
.implements Landroidx/emoji2/text/i;
.implements Lo2/h;
.implements Lg0/a;


# instance fields
.field public final synthetic a:I

.field public b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0xc

    iput v0, p0, LG1/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, LG1/c;->a:I

    packed-switch p2, :pswitch_data_0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LG1/c;->b:Landroid/content/Context;

    return-void

    .line 5
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 6
    iput-object p1, p0, LG1/c;->b:Landroid/content/Context;

    return-void

    .line 7
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "context must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Landroid/content/Context;IZ)V
    .locals 0

    .line 2
    iput p2, p0, LG1/c;->a:I

    iput-object p1, p0, LG1/c;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Landroid/content/Context;)LG1/c;
    .locals 1

    new-instance v0, LG1/c;

    invoke-direct {v0}, LG1/c;-><init>()V

    iput-object p0, v0, LG1/c;->b:Landroid/content/Context;

    return-object v0
.end method

.method public static e(Landroid/view/View;Landroid/widget/LinearLayout;)I
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    goto :goto_0

    :cond_2
    move p1, v0

    :goto_0
    if-lez p0, :cond_4

    if-lez p1, :cond_3

    div-int/lit8 v1, p1, 0x2

    if-lt p0, v1, :cond_4

    :cond_3
    return p0

    :cond_4
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static j(Landroid/view/View;IF)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_1

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput p2, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public a(Lw0/e;)V
    .locals 9

    new-instance v7, Landroidx/emoji2/text/a;

    const-string v0, "EmojiCompatInitializer"

    const/4 v1, 0x0

    invoke-direct {v7, v0, v1}, Landroidx/emoji2/text/a;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    const-wide/16 v3, 0xf

    const/4 v2, 0x1

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    new-instance v0, LI1/K;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v8, v1}, LI1/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 0

    iget p0, p0, LG1/c;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/io/InputStream;

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    return-void

    :pswitch_0
    check-cast p1, Landroid/graphics/drawable/Drawable;

    return-void

    :pswitch_1
    check-cast p1, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->close()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(LR1/c;)Lg0/b;
    .locals 3

    iget-object v0, p1, LR1/c;->d:Ljava/lang/Object;

    check-cast v0, LC/d;

    if-eqz v0, :cond_2

    iget-object p0, p0, LG1/c;->b:Landroid/content/Context;

    if-eqz p0, :cond_1

    iget-object p1, p1, LR1/c;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, LR1/c;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v0, v2}, LR1/c;-><init>(Landroid/content/Context;Ljava/lang/String;LC/d;Z)V

    new-instance p0, Lh0/e;

    iget-object p1, v1, LR1/c;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object v0, v1, LR1/c;->d:Ljava/lang/Object;

    check-cast v0, LC/d;

    iget-object v2, v1, LR1/c;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-boolean v1, v1, LR1/c;->a:Z

    invoke-direct {p0, p1, v2, v0, v1}, Lh0/e;-><init>(Landroid/content/Context;Ljava/lang/String;LC/d;Z)V

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Must set a non-null database name to a configuration that uses the no backup directory."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Must set a non-null context to create the configuration."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Must set a callback to create the configuration."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public f(LZ1/x;)LZ1/q;
    .locals 3

    iget v0, p0, LG1/c;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance p1, LZ1/m;

    iget-object p0, p0, LG1/c;->b:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, LZ1/m;-><init>(Landroid/content/Context;I)V

    return-object p1

    :pswitch_0
    new-instance p1, LZ1/m;

    iget-object p0, p0, LG1/c;->b:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, LZ1/m;-><init>(Landroid/content/Context;I)V

    return-object p1

    :pswitch_1
    new-instance v0, LZ1/b;

    const-class v1, Ljava/lang/Integer;

    const-class v2, Ljava/io/InputStream;

    invoke-virtual {p1, v1, v2}, LZ1/x;->b(Ljava/lang/Class;Ljava/lang/Class;)LZ1/q;

    move-result-object p1

    iget-object p0, p0, LG1/c;->b:Landroid/content/Context;

    invoke-direct {v0, p0, p1}, LZ1/b;-><init>(Landroid/content/Context;LZ1/q;)V

    return-object v0

    :pswitch_2
    new-instance v0, LZ1/b;

    const-class v1, Ljava/lang/Integer;

    const-class v2, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p1, v1, v2}, LZ1/x;->b(Ljava/lang/Class;Ljava/lang/Class;)LZ1/q;

    move-result-object p1

    iget-object p0, p0, LG1/c;->b:Landroid/content/Context;

    invoke-direct {v0, p0, p1}, LZ1/b;-><init>(Landroid/content/Context;LZ1/q;)V

    return-object v0

    :pswitch_3
    new-instance p1, LZ1/m;

    iget-object p0, p0, LG1/c;->b:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LZ1/m;-><init>(Landroid/content/Context;I)V

    return-object p1

    :pswitch_4
    new-instance p1, LZ1/b;

    iget-object v0, p0, LG1/c;->b:Landroid/content/Context;

    invoke-direct {p1, v0, p0}, LZ1/b;-><init>(Landroid/content/Context;LG1/c;)V

    return-object p1

    :pswitch_5
    new-instance p1, LZ1/b;

    iget-object v0, p0, LG1/c;->b:Landroid/content/Context;

    invoke-direct {p1, v0, p0}, LZ1/b;-><init>(Landroid/content/Context;LG1/c;)V

    return-object p1

    :pswitch_6
    new-instance p1, LZ1/b;

    iget-object v0, p0, LG1/c;->b:Landroid/content/Context;

    invoke-direct {p1, v0, p0}, LZ1/b;-><init>(Landroid/content/Context;LG1/c;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public g()Ljava/lang/Class;
    .locals 0

    iget p0, p0, LG1/c;->a:I

    packed-switch p0, :pswitch_data_0

    const-class p0, Ljava/io/InputStream;

    return-object p0

    :pswitch_0
    const-class p0, Landroid/graphics/drawable/Drawable;

    return-object p0

    :pswitch_1
    const-class p0, Landroid/content/res/AssetFileDescriptor;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LG1/c;->b:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    return-object p0
.end method

.method public h(ILandroid/view/View;Landroid/widget/LinearLayout;II)I
    .locals 0

    iget-object p0, p0, LG1/c;->b:Landroid/content/Context;

    if-lez p4, :cond_0

    int-to-float p1, p4

    invoke-static {p0, p1}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result p0

    return p0

    :cond_0
    if-lez p5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p4

    iget p5, p4, Landroid/util/DisplayMetrics;->widthPixels:I

    :goto_0
    const/high16 p4, 0x41c00000    # 24.0f

    invoke-static {p0, p4}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result p4

    mul-int/lit8 p4, p4, 0x2

    sub-int/2addr p5, p4

    const/high16 p4, 0x40400000    # 3.0f

    invoke-static {p0, p4}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result p4

    mul-int/lit8 p4, p4, 0x2

    sub-int/2addr p5, p4

    const/high16 p4, 0x41200000    # 10.0f

    invoke-static {p0, p4}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result p4

    add-int/lit8 p1, p1, -0x1

    mul-int/2addr p1, p4

    add-int/2addr p1, p5

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p4

    const/16 p5, 0x8

    if-eq p4, p5, :cond_2

    invoke-static {p2, p3}, LG1/c;->e(Landroid/view/View;Landroid/widget/LinearLayout;)I

    move-result p2

    if-lez p2, :cond_2

    const/high16 p3, 0x41400000    # 12.0f

    invoke-static {p0, p3}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result p0

    add-int/2addr p0, p2

    sub-int/2addr p1, p0

    :cond_2
    const/4 p0, 0x0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public i(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LG1/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LG1/c;->b:Landroid/content/Context;

    invoke-static {p0, p0, p2, p3}, Lx3/q;->k(Landroid/content/Context;Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onProgress(JJ)V
    .locals 0

    const-string p1, "SoundRecorder:RecordSyncMaster"

    :try_start_0
    iget-object p0, p0, LG1/c;->b:Landroid/content/Context;

    invoke-static {p0}, LG1/f;->a(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-boolean p0, LG1/f;->b:Z

    if-nez p0, :cond_0

    const-string p0, "CloudFileListener: can\'t sync, interrupt thread."

    invoke-static {p1, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V
    :try_end_0
    .catch Lcom/xiaomi/micloudsdk/exception/SyncLocalException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-boolean p2, LG1/f;->b:Z

    if-nez p2, :cond_0

    const-string p2, "CloudFileListener: can\'t sync due to wifi only, interrupt thread."

    invoke-static {p1, p2, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    :goto_0
    return-void
.end method
