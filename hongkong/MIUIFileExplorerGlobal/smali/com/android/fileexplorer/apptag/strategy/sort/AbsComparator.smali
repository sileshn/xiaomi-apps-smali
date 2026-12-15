.class public abstract Lcom/android/fileexplorer/apptag/strategy/sort/AbsComparator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/android/fileexplorer/apptag/strategy/sort/Comparable;",
        ">;"
    }
.end annotation


# instance fields
.field private mReverse:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Lcom/android/fileexplorer/apptag/strategy/sort/Comparable;Lcom/android/fileexplorer/apptag/strategy/sort/Comparable;)I
    .locals 4

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 v0, -0x1

    if-nez p1, :cond_1

    return v0

    :cond_1
    const/4 v1, 0x1

    if-nez p2, :cond_2

    return v1

    .line 2
    :cond_2
    invoke-interface {p1}, Lcom/android/fileexplorer/apptag/strategy/sort/Comparable;->isDir()Z

    move-result v2

    invoke-interface {p2}, Lcom/android/fileexplorer/apptag/strategy/sort/Comparable;->isDir()Z

    move-result v3

    if-ne v2, v3, :cond_3

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/android/fileexplorer/apptag/strategy/sort/AbsComparator;->doCompare(Lcom/android/fileexplorer/apptag/strategy/sort/Comparable;Lcom/android/fileexplorer/apptag/strategy/sort/Comparable;)I

    move-result p1

    return p1

    .line 4
    :cond_3
    invoke-interface {p1}, Lcom/android/fileexplorer/apptag/strategy/sort/Comparable;->isDir()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    move v0, v1

    :goto_0
    return v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/android/fileexplorer/apptag/strategy/sort/Comparable;

    check-cast p2, Lcom/android/fileexplorer/apptag/strategy/sort/Comparable;

    invoke-virtual {p0, p1, p2}, Lcom/android/fileexplorer/apptag/strategy/sort/AbsComparator;->compare(Lcom/android/fileexplorer/apptag/strategy/sort/Comparable;Lcom/android/fileexplorer/apptag/strategy/sort/Comparable;)I

    move-result p1

    return p1
.end method

.method public abstract doCompare(Lcom/android/fileexplorer/apptag/strategy/sort/Comparable;Lcom/android/fileexplorer/apptag/strategy/sort/Comparable;)I
.end method

.method public isReverse()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/apptag/strategy/sort/AbsComparator;->mReverse:Z

    return v0
.end method

.method public setReverse(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/apptag/strategy/sort/AbsComparator;->mReverse:Z

    return-void
.end method
