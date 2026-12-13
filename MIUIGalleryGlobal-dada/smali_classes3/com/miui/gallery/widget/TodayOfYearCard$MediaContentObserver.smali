.class public final Lcom/miui/gallery/widget/TodayOfYearCard$MediaContentObserver;
.super Landroid/database/ContentObserver;
.source "TodayOfYearCard.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/widget/TodayOfYearCard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MediaContentObserver"
.end annotation


# instance fields
.field public final mCardRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/gallery/widget/TodayOfYearCard;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miui/gallery/widget/TodayOfYearCard;Landroid/os/Handler;)V
    .locals 1

    const-string v0, "card"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 654
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 655
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/miui/gallery/widget/TodayOfYearCard$MediaContentObserver;->mCardRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    .line 658
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 659
    iget-object p0, p0, Lcom/miui/gallery/widget/TodayOfYearCard$MediaContentObserver;->mCardRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/widget/TodayOfYearCard;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/miui/gallery/widget/TodayOfYearCard;->access$handleContentChange(Lcom/miui/gallery/widget/TodayOfYearCard;)V

    :cond_0
    return-void
.end method
