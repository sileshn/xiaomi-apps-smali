.class public Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet$3;
.super Ljava/lang/Object;
.source "NormalPeopleFaceMediaSet.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1056
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;
    .locals 0

    .line 1060
    new-instance p0, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;

    invoke-direct {p0, p1}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1056
    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet$3;->createFromParcel(Landroid/os/Parcel;)Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;
    .locals 0

    .line 1065
    new-array p0, p1, [Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1056
    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet$3;->newArray(I)[Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;

    move-result-object p0

    return-object p0
.end method
