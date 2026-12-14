.class public final Lcom/miui/extraphoto/autocrop/AICropData$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/autocrop/AICropData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Lcom/miui/extraphoto/autocrop/AICropData;
    .locals 0

    .line 0
    const-string p0, "parcel"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    new-instance p0, Lcom/miui/extraphoto/autocrop/AICropData;

    invoke-direct {p0}, Lcom/miui/extraphoto/autocrop/AICropData;-><init>()V

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/autocrop/AICropData$Creator;->createFromParcel(Landroid/os/Parcel;)Lcom/miui/extraphoto/autocrop/AICropData;

    move-result-object p0

    return-object p0
.end method

.method public final newArray(I)[Lcom/miui/extraphoto/autocrop/AICropData;
    .locals 0

    .line 0
    new-array p0, p1, [Lcom/miui/extraphoto/autocrop/AICropData;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/autocrop/AICropData$Creator;->newArray(I)[Lcom/miui/extraphoto/autocrop/AICropData;

    move-result-object p0

    return-object p0
.end method
