.class public final Lcom/miui/gallery/trip/LocationInfo;
.super Ljava/lang/Object;
.source "LocationInfo.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLocationInfo.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LocationInfo.kt\ncom/miui/gallery/trip/LocationInfo\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,18:1\n1#2:19\n*E\n"
.end annotation


# instance fields
.field public final city:Ljava/lang/String;

.field public final country:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "country"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "city"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/trip/LocationInfo;->country:Ljava/lang/String;

    iput-object p2, p0, Lcom/miui/gallery/trip/LocationInfo;->city:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 6
    instance-of v0, p1, Lcom/miui/gallery/trip/LocationInfo;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/trip/LocationInfo;->country:Ljava/lang/String;

    check-cast p1, Lcom/miui/gallery/trip/LocationInfo;

    iget-object v1, p1, Lcom/miui/gallery/trip/LocationInfo;->country:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/trip/LocationInfo;->city:Ljava/lang/String;

    iget-object p1, p1, Lcom/miui/gallery/trip/LocationInfo;->city:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final getCity()Ljava/lang/String;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/miui/gallery/trip/LocationInfo;->city:Ljava/lang/String;

    return-object p0
.end method

.method public final getCountry()Ljava/lang/String;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/miui/gallery/trip/LocationInfo;->country:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/miui/gallery/trip/LocationInfo;->country:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 11
    iget-object p0, p0, Lcom/miui/gallery/trip/LocationInfo;->city:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 16
    iget-object v0, p0, Lcom/miui/gallery/trip/LocationInfo;->city:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/trip/LocationInfo;->country:Ljava/lang/String;

    :cond_0
    return-object v0
.end method
