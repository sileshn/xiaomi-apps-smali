.class public Lcom/miui/mediaeditor/onekeybeautify/FilterBeautify$1;
.super Ljava/lang/Object;
.source "FilterBeautify.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/mediaeditor/onekeybeautify/FilterBeautify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/miui/mediaeditor/onekeybeautify/FilterBeautify;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/miui/mediaeditor/onekeybeautify/FilterBeautify;
    .locals 0

    .line 98
    new-instance p0, Lcom/miui/mediaeditor/onekeybeautify/FilterBeautify;

    invoke-direct {p0, p1}, Lcom/miui/mediaeditor/onekeybeautify/FilterBeautify;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 95
    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/onekeybeautify/FilterBeautify$1;->createFromParcel(Landroid/os/Parcel;)Lcom/miui/mediaeditor/onekeybeautify/FilterBeautify;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/miui/mediaeditor/onekeybeautify/FilterBeautify;
    .locals 0

    .line 103
    new-array p0, p1, [Lcom/miui/mediaeditor/onekeybeautify/FilterBeautify;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 95
    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/onekeybeautify/FilterBeautify$1;->newArray(I)[Lcom/miui/mediaeditor/onekeybeautify/FilterBeautify;

    move-result-object p0

    return-object p0
.end method
