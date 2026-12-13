.class public final Lcom/miui/gallery/share/utils/MiFamilyUtils$PassportJsbMethodGetServiceData$Companion$CREATOR$1;
.super Ljava/lang/Object;
.source "MiFamilyUtils.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/share/utils/MiFamilyUtils$PassportJsbMethodGetServiceData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/miui/gallery/share/utils/MiFamilyUtils$PassportJsbMethodGetServiceData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/miui/gallery/share/utils/MiFamilyUtils$PassportJsbMethodGetServiceData;
    .locals 3

    const-string p0, "in"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    new-instance p0, Lcom/miui/gallery/share/utils/MiFamilyUtils$PassportJsbMethodGetServiceData;

    .line 126
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 127
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 128
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 129
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 125
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/miui/gallery/share/utils/MiFamilyUtils$PassportJsbMethodGetServiceData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 123
    invoke-virtual {p0, p1}, Lcom/miui/gallery/share/utils/MiFamilyUtils$PassportJsbMethodGetServiceData$Companion$CREATOR$1;->createFromParcel(Landroid/os/Parcel;)Lcom/miui/gallery/share/utils/MiFamilyUtils$PassportJsbMethodGetServiceData;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/miui/gallery/share/utils/MiFamilyUtils$PassportJsbMethodGetServiceData;
    .locals 0

    .line 134
    new-array p0, p1, [Lcom/miui/gallery/share/utils/MiFamilyUtils$PassportJsbMethodGetServiceData;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 123
    invoke-virtual {p0, p1}, Lcom/miui/gallery/share/utils/MiFamilyUtils$PassportJsbMethodGetServiceData$Companion$CREATOR$1;->newArray(I)[Lcom/miui/gallery/share/utils/MiFamilyUtils$PassportJsbMethodGetServiceData;

    move-result-object p0

    return-object p0
.end method
