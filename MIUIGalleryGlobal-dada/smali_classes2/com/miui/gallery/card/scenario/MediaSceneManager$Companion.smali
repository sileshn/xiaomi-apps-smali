.class public final Lcom/miui/gallery/card/scenario/MediaSceneManager$Companion;
.super Ljava/lang/Object;
.source "MediaSceneManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/card/scenario/MediaSceneManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/card/scenario/MediaSceneManager$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getINSTANCE()Lcom/miui/gallery/card/scenario/MediaSceneManager;
    .locals 0

    .line 48
    invoke-static {}, Lcom/miui/gallery/card/scenario/MediaSceneManager;->access$getINSTANCE$delegate$cp()Lkotlin/Lazy;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/card/scenario/MediaSceneManager;

    return-object p0
.end method

.method public final getTAG_HIGH_PRIORITY()[Ljava/lang/String;
    .locals 0

    .line 37
    invoke-static {}, Lcom/miui/gallery/card/scenario/MediaSceneManager;->access$getTAG_HIGH_PRIORITY$cp()[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
