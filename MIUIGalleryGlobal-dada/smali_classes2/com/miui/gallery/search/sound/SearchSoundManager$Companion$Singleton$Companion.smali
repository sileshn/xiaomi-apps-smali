.class public final Lcom/miui/gallery/search/sound/SearchSoundManager$Companion$Singleton$Companion;
.super Ljava/lang/Object;
.source "SearchSoundManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/search/sound/SearchSoundManager$Companion$Singleton;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/search/sound/SearchSoundManager$Companion$Singleton$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance()Lcom/miui/gallery/search/sound/SearchSoundManager;
    .locals 0

    .line 62
    invoke-static {}, Lcom/miui/gallery/search/sound/SearchSoundManager$Companion$Singleton;->access$getInstance$cp()Lcom/miui/gallery/search/sound/SearchSoundManager;

    move-result-object p0

    return-object p0
.end method
