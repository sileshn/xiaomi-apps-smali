.class public final Lcom/miui/gallery/search/core/source/local/SoundSearchSource$Companion;
.super Ljava/lang/Object;
.source "SoundSearchSource.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/search/core/source/local/SoundSearchSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/search/core/source/local/SoundSearchSource$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final clearCache()V
    .locals 0

    .line 25
    invoke-static {}, Lcom/miui/gallery/search/core/source/local/SoundSearchSource;->access$getCache$cp()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method
