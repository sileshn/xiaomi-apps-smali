.class public Lcom/miui/compass/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Z

.field private b:J

.field private c:I

.field private d:I

.field private e:I

.field private f:Landroid/view/Window;


# direct methods
.method public constructor <init>(Landroid/view/Window;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/compass/f0;->a:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/miui/compass/f0;->b:J

    iput v0, p0, Lcom/miui/compass/f0;->c:I

    iput-object p1, p0, Lcom/miui/compass/f0;->f:Landroid/view/Window;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/miui/compass/f0;->f:Landroid/view/Window;

    const-string v1, "Compass:ScreenOnDetector"

    if-nez v0, :cond_0

    const-string v0, "Window is null return "

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-boolean v2, p0, Lcom/miui/compass/f0;->a:Z

    if-eqz v2, :cond_1

    const/16 v2, 0x80

    invoke-virtual {v0, v2}, Landroid/view/Window;->clearFlags(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/compass/f0;->a:Z

    const-string v0, "Screen off"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public b()V
    .locals 3

    iget-object v0, p0, Lcom/miui/compass/f0;->f:Landroid/view/Window;

    const-string v1, "Compass:ScreenOnDetector"

    if-nez v0, :cond_0

    const-string v0, "Window is null return "

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-boolean v2, p0, Lcom/miui/compass/f0;->a:Z

    if-nez v2, :cond_1

    const/16 v2, 0x80

    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/compass/f0;->a:Z

    const-string v0, "keep Screen On"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public c(FFZ)V
    .locals 4

    if-eqz p3, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/miui/compass/f0;->b:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long p3, v0, v2

    if-lez p3, :cond_2

    iget p3, p0, Lcom/miui/compass/f0;->d:I

    if-ne p1, p3, :cond_1

    iget p3, p0, Lcom/miui/compass/f0;->e:I

    if-ne p2, p3, :cond_1

    iget p3, p0, Lcom/miui/compass/f0;->c:I

    add-int/lit8 p3, p3, 0x1

    iput p3, p0, Lcom/miui/compass/f0;->c:I

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    iput p3, p0, Lcom/miui/compass/f0;->c:I

    :goto_0
    iput p1, p0, Lcom/miui/compass/f0;->d:I

    iput p2, p0, Lcom/miui/compass/f0;->e:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/miui/compass/f0;->b:J

    :cond_2
    iget p1, p0, Lcom/miui/compass/f0;->c:I

    const/16 p2, 0xf

    if-lt p1, p2, :cond_3

    invoke-virtual {p0}, Lcom/miui/compass/f0;->a()V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/miui/compass/f0;->b()V

    :goto_1
    return-void
.end method
