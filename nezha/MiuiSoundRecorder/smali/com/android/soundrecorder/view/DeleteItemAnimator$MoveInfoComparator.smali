.class public Lcom/android/soundrecorder/view/DeleteItemAnimator$MoveInfoComparator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "LJ1/m;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(LJ1/m;LJ1/m;)I
    .locals 0

    .line 2
    iget p0, p1, LJ1/m;->c:I

    iget p1, p2, LJ1/m;->c:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, LJ1/m;

    check-cast p2, LJ1/m;

    invoke-virtual {p0, p1, p2}, Lcom/android/soundrecorder/view/DeleteItemAnimator$MoveInfoComparator;->compare(LJ1/m;LJ1/m;)I

    move-result p0

    return p0
.end method
