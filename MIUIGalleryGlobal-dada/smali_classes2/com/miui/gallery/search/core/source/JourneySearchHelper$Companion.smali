.class public final Lcom/miui/gallery/search/core/source/JourneySearchHelper$Companion;
.super Ljava/lang/Object;
.source "JourneySearchHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/search/core/source/JourneySearchHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/core/source/JourneySearchHelper$Companion$SingleTon;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/search/core/source/JourneySearchHelper$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance()Lcom/miui/gallery/search/core/source/JourneySearchHelper;
    .locals 0

    .line 18
    sget-object p0, Lcom/miui/gallery/search/core/source/JourneySearchHelper$Companion$SingleTon;->Companion:Lcom/miui/gallery/search/core/source/JourneySearchHelper$Companion$SingleTon$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/search/core/source/JourneySearchHelper$Companion$SingleTon$Companion;->getInstance()Lcom/miui/gallery/search/core/source/JourneySearchHelper;

    move-result-object p0

    return-object p0
.end method
