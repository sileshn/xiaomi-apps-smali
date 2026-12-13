.class public Lcom/miui/gallery/scanner/core/ScanRequest$1;
.super Ljava/lang/Object;
.source "ScanRequest.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/scanner/core/ScanRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/miui/gallery/scanner/core/ScanRequest;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/miui/gallery/scanner/core/ScanRequest;
    .locals 1

    .line 91
    new-instance p0, Lcom/miui/gallery/scanner/core/ScanRequest;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/miui/gallery/scanner/core/ScanRequest;-><init>(Landroid/os/Parcel;Lcom/miui/gallery/scanner/core/ScanRequest-IA;)V

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 88
    invoke-virtual {p0, p1}, Lcom/miui/gallery/scanner/core/ScanRequest$1;->createFromParcel(Landroid/os/Parcel;)Lcom/miui/gallery/scanner/core/ScanRequest;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/miui/gallery/scanner/core/ScanRequest;
    .locals 0

    .line 96
    new-array p0, p1, [Lcom/miui/gallery/scanner/core/ScanRequest;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 88
    invoke-virtual {p0, p1}, Lcom/miui/gallery/scanner/core/ScanRequest$1;->newArray(I)[Lcom/miui/gallery/scanner/core/ScanRequest;

    move-result-object p0

    return-object p0
.end method
