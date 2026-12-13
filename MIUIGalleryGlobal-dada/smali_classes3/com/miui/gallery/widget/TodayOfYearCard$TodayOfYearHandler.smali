.class public final Lcom/miui/gallery/widget/TodayOfYearCard$TodayOfYearHandler;
.super Lcom/miui/gallery/concurrent/FutureHandler;
.source "TodayOfYearCard.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/widget/TodayOfYearCard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TodayOfYearHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/concurrent/FutureHandler<",
        "Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final mRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/gallery/widget/TodayOfYearCard;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miui/gallery/widget/TodayOfYearCard;)V
    .locals 1

    const-string/jumbo v0, "todayOfYearCard"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 526
    invoke-direct {p0}, Lcom/miui/gallery/concurrent/FutureHandler;-><init>()V

    .line 530
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/widget/TodayOfYearCard$TodayOfYearHandler;->mRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onPostExecute(Lcom/miui/gallery/concurrent/Future;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/concurrent/Future<",
            "Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfo;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_3

    .line 534
    invoke-interface {p1}, Lcom/miui/gallery/concurrent/Future;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 537
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/widget/TodayOfYearCard$TodayOfYearHandler;->mRef:Ljava/lang/ref/WeakReference;

    if-nez p0, :cond_1

    return-void

    .line 540
    :cond_1
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/widget/TodayOfYearCard;

    if-nez p0, :cond_2

    return-void

    .line 541
    :cond_2
    invoke-interface {p1}, Lcom/miui/gallery/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfo;

    invoke-static {p0, p1}, Lcom/miui/gallery/widget/TodayOfYearCard;->access$onDataFinish(Lcom/miui/gallery/widget/TodayOfYearCard;Lcom/miui/gallery/card/scenario/TodayOfYearUtils$TodayOfYearInfo;)V

    :cond_3
    :goto_0
    return-void
.end method
