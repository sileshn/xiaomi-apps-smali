.class public Lmiuix/navigator/NavigatorStrategy$1;
.super Ljava/lang/Object;
.source "NavigatorStrategy.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/navigator/NavigatorStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lmiuix/navigator/NavigatorStrategy;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 31
    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorStrategy$1;->createFromParcel(Landroid/os/Parcel;)Lmiuix/navigator/NavigatorStrategy;

    move-result-object p0

    return-object p0
.end method

.method public createFromParcel(Landroid/os/Parcel;)Lmiuix/navigator/NavigatorStrategy;
    .locals 0

    .line 34
    new-instance p0, Lmiuix/navigator/NavigatorStrategy;

    invoke-direct {p0, p1}, Lmiuix/navigator/NavigatorStrategy;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 31
    invoke-virtual {p0, p1}, Lmiuix/navigator/NavigatorStrategy$1;->newArray(I)[Lmiuix/navigator/NavigatorStrategy;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lmiuix/navigator/NavigatorStrategy;
    .locals 0

    .line 39
    new-array p0, p1, [Lmiuix/navigator/NavigatorStrategy;

    return-object p0
.end method
