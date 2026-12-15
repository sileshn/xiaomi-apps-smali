.class public Lcom/miui/compass/L;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static e:Lcom/miui/compass/L;


# instance fields
.field private a:J

.field private b:LQ1/c;

.field private c:Landroid/os/Vibrator;

.field private d:Ljava/lang/ref/WeakReference;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LQ1/c;

    invoke-static {}, Lcom/miui/compass/CompassApplication;->e()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, LQ1/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/compass/L;->b:LQ1/c;

    invoke-static {}, Lcom/miui/compass/CompassApplication;->e()Landroid/content/Context;

    move-result-object v0

    const-string v1, "vibrator"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    iput-object v0, p0, Lcom/miui/compass/L;->c:Landroid/os/Vibrator;

    return-void
.end method

.method public static a()Lcom/miui/compass/L;
    .locals 1

    sget-object v0, Lcom/miui/compass/L;->e:Lcom/miui/compass/L;

    if-nez v0, :cond_0

    new-instance v0, Lcom/miui/compass/L;

    invoke-direct {v0}, Lcom/miui/compass/L;-><init>()V

    sput-object v0, Lcom/miui/compass/L;->e:Lcom/miui/compass/L;

    :cond_0
    sget-object v0, Lcom/miui/compass/L;->e:Lcom/miui/compass/L;

    return-object v0
.end method

.method private b()Z
    .locals 1

    iget-object v0, p0, Lcom/miui/compass/L;->b:LQ1/c;

    invoke-virtual {v0}, LQ1/c;->f()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public c()V
    .locals 3

    iget-object v0, p0, Lcom/miui/compass/L;->c:Landroid/os/Vibrator;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/compass/L;->a:J

    const-string v0, "Compass:HapticFeedbackTool"

    const-string v1, "completed calibration and vibrated"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public d(Landroid/view/View;)V
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/miui/compass/L;->a:J

    const-wide/16 v4, 0x3e8

    add-long/2addr v2, v4

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/compass/L;->d:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/compass/L;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/compass/CompassScreenView;

    invoke-virtual {v0}, Lcom/miui/compass/h0;->getCurrentScreenIndex()I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "2.0"

    invoke-static {v0}, Lmiuix/view/HapticCompat;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Lmiuix/view/q;->C:I

    invoke-static {p1, v0}, Lmiuix/view/HapticCompat;->performHapticFeedback(Landroid/view/View;I)Z

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/miui/compass/L;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/compass/L;->b:LQ1/c;

    invoke-virtual {v0}, LQ1/c;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, Lmiuix/view/q;->j:I

    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_4
    :goto_0
    return-void
.end method

.method public e(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/compass/L;->d:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/compass/L;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/compass/CompassScreenView;

    invoke-virtual {v0}, Lcom/miui/compass/h0;->getCurrentScreenIndex()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "2.0"

    invoke-static {v0}, Lmiuix/view/HapticCompat;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lmiuix/view/q;->C:I

    invoke-static {p1, v0}, Lmiuix/view/HapticCompat;->performHapticFeedback(Landroid/view/View;I)Z

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/miui/compass/L;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/compass/L;->b:LQ1/c;

    invoke-virtual {v0}, LQ1/c;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Lmiuix/view/q;->j:I

    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, Lcom/miui/compass/L;->b:LQ1/c;

    invoke-virtual {v0}, LQ1/c;->e()V

    return-void
.end method

.method public g(Lcom/miui/compass/CompassScreenView;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/compass/L;->d:Ljava/lang/ref/WeakReference;

    return-void
.end method
