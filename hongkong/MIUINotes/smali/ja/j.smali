.class public final Lja/j;
.super Ljava/util/TimerTask;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lja/k;

.field public final synthetic b:Lja/f;

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public constructor <init>(Lja/k;Lja/f;FF)V
    .locals 0

    iput-object p1, p0, Lja/j;->a:Lja/k;

    iput-object p2, p0, Lja/j;->b:Lja/f;

    iput p3, p0, Lja/j;->c:F

    iput p4, p0, Lja/j;->d:F

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    const-string v0, "DoodleOnTouchGestureListener"

    const-string v1, "TimerTask,onShapeRecognized"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lja/j;->a:Lja/k;

    iget-object v1, p0, Lja/j;->b:Lja/f;

    iget v2, p0, Lja/j;->c:F

    iget p0, p0, Lja/j;->d:F

    invoke-static {v0, v1, v2, p0}, Lja/k;->d(Lja/k;Lja/f;FF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
