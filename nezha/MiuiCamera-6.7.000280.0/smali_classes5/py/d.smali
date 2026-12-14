.class public final Lpy/d;
.super LDw/c;
.source "SourceFile"


# annotations
.annotation runtime LDw/e;
    c = "kotlinx.coroutines.rx2.RxSchedulerKt"
    f = "RxScheduler.kt"
    l = {
        0x7a
    }
    m = "scheduleTask$task"
.end annotation


# instance fields
.field public a:LBw/h;

.field public synthetic b:Ljava/lang/Object;

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpy/d;->b:Ljava/lang/Object;

    iget p1, p0, Lpy/d;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpy/d;->c:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, Lhy/I;->d(Lio/reactivex/disposables/c;LBw/h;Ljava/lang/Runnable;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
