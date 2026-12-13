.class public final Lcom/miui/gallery/search/core/source/CardSearchHelper$Companion$SingleTon$Companion;
.super Ljava/lang/Object;
.source "CardSearchHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/search/core/source/CardSearchHelper$Companion$SingleTon;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/search/core/source/CardSearchHelper$Companion$SingleTon$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance()Lcom/miui/gallery/search/core/source/CardSearchHelper;
    .locals 0

    .line 32
    invoke-static {}, Lcom/miui/gallery/search/core/source/CardSearchHelper$Companion$SingleTon;->access$getInstance$cp()Lcom/miui/gallery/search/core/source/CardSearchHelper;

    move-result-object p0

    return-object p0
.end method
