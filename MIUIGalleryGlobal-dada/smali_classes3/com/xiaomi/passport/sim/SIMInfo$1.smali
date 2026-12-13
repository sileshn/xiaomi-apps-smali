.class public Lcom/xiaomi/passport/sim/SIMInfo$1;
.super Ljava/lang/Object;
.source "SIMInfo.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/passport/sim/SIMInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/xiaomi/passport/sim/SIMInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 325
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/xiaomi/passport/sim/SIMInfo;
    .locals 0

    .line 328
    new-instance p0, Lcom/xiaomi/passport/sim/SIMInfo;

    invoke-direct {p0, p1}, Lcom/xiaomi/passport/sim/SIMInfo;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 325
    invoke-virtual {p0, p1}, Lcom/xiaomi/passport/sim/SIMInfo$1;->createFromParcel(Landroid/os/Parcel;)Lcom/xiaomi/passport/sim/SIMInfo;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/xiaomi/passport/sim/SIMInfo;
    .locals 0

    .line 333
    new-array p0, p1, [Lcom/xiaomi/passport/sim/SIMInfo;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 325
    invoke-virtual {p0, p1}, Lcom/xiaomi/passport/sim/SIMInfo$1;->newArray(I)[Lcom/xiaomi/passport/sim/SIMInfo;

    move-result-object p0

    return-object p0
.end method
