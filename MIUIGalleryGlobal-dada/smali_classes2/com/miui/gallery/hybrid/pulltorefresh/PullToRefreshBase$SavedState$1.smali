.class public Lcom/miui/gallery/hybrid/pulltorefresh/PullToRefreshBase$SavedState$1;
.super Ljava/lang/Object;
.source "PullToRefreshBase.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/hybrid/pulltorefresh/PullToRefreshBase$SavedState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/miui/gallery/hybrid/pulltorefresh/PullToRefreshBase$SavedState;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 835
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/miui/gallery/hybrid/pulltorefresh/PullToRefreshBase$SavedState;
    .locals 0

    .line 839
    new-instance p0, Lcom/miui/gallery/hybrid/pulltorefresh/PullToRefreshBase$SavedState;

    invoke-direct {p0, p1}, Lcom/miui/gallery/hybrid/pulltorefresh/PullToRefreshBase$SavedState;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 835
    invoke-virtual {p0, p1}, Lcom/miui/gallery/hybrid/pulltorefresh/PullToRefreshBase$SavedState$1;->createFromParcel(Landroid/os/Parcel;)Lcom/miui/gallery/hybrid/pulltorefresh/PullToRefreshBase$SavedState;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/miui/gallery/hybrid/pulltorefresh/PullToRefreshBase$SavedState;
    .locals 0

    .line 844
    new-array p0, p1, [Lcom/miui/gallery/hybrid/pulltorefresh/PullToRefreshBase$SavedState;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 835
    invoke-virtual {p0, p1}, Lcom/miui/gallery/hybrid/pulltorefresh/PullToRefreshBase$SavedState$1;->newArray(I)[Lcom/miui/gallery/hybrid/pulltorefresh/PullToRefreshBase$SavedState;

    move-result-object p0

    return-object p0
.end method
