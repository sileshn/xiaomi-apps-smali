.class public final Lcom/miui/gallery/util/market/AiPortraitInstall$Companion;
.super Ljava/lang/Object;
.source "AiPortraitInstall.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/util/market/AiPortraitInstall;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/util/market/AiPortraitInstall$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance()Lcom/miui/gallery/util/market/AiPortraitInstall;
    .locals 0

    .line 26
    sget-object p0, Lcom/miui/gallery/util/market/AiPortraitInstall$Holder;->INSTANCE:Lcom/miui/gallery/util/market/AiPortraitInstall$Holder;

    invoke-virtual {p0}, Lcom/miui/gallery/util/market/AiPortraitInstall$Holder;->getInstance()Lcom/miui/gallery/util/market/AiPortraitInstall;

    move-result-object p0

    return-object p0
.end method
