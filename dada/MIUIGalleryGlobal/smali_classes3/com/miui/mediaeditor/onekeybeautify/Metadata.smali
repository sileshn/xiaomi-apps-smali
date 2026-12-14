.class public abstract Lcom/miui/mediaeditor/onekeybeautify/Metadata;
.super Ljava/lang/Object;
.source "Metadata.java"

# interfaces
.implements Ljava/lang/Comparable;
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/miui/mediaeditor/onekeybeautify/Metadata;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# instance fields
.field public final name:Ljava/lang/String;

.field public final priority:I


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/mediaeditor/onekeybeautify/Metadata;->name:Ljava/lang/String;

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/miui/mediaeditor/onekeybeautify/Metadata;->priority:I

    return-void
.end method

.method public constructor <init>(SLjava/lang/String;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p2, p0, Lcom/miui/mediaeditor/onekeybeautify/Metadata;->name:Ljava/lang/String;

    .line 12
    iput p1, p0, Lcom/miui/mediaeditor/onekeybeautify/Metadata;->priority:I

    return-void
.end method


# virtual methods
.method public compareTo(Lcom/miui/mediaeditor/onekeybeautify/Metadata;)I
    .locals 0

    .line 17
    iget p0, p0, Lcom/miui/mediaeditor/onekeybeautify/Metadata;->priority:I

    iget p1, p1, Lcom/miui/mediaeditor/onekeybeautify/Metadata;->priority:I

    sub-int/2addr p0, p1

    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 6
    check-cast p1, Lcom/miui/mediaeditor/onekeybeautify/Metadata;

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/onekeybeautify/Metadata;->compareTo(Lcom/miui/mediaeditor/onekeybeautify/Metadata;)I

    move-result p0

    return p0
.end method

.method public describeContents()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 27
    iget-object p2, p0, Lcom/miui/mediaeditor/onekeybeautify/Metadata;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 28
    iget p0, p0, Lcom/miui/mediaeditor/onekeybeautify/Metadata;->priority:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
