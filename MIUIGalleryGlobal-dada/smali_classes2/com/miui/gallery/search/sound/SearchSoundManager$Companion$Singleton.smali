.class public final Lcom/miui/gallery/search/sound/SearchSoundManager$Companion$Singleton;
.super Ljava/lang/Object;
.source "SearchSoundManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/search/sound/SearchSoundManager$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Singleton"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/sound/SearchSoundManager$Companion$Singleton$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/search/sound/SearchSoundManager$Companion$Singleton$Companion;

.field public static final instance:Lcom/miui/gallery/search/sound/SearchSoundManager;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/miui/gallery/search/sound/SearchSoundManager$Companion$Singleton$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/sound/SearchSoundManager$Companion$Singleton$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/search/sound/SearchSoundManager$Companion$Singleton;->Companion:Lcom/miui/gallery/search/sound/SearchSoundManager$Companion$Singleton$Companion;

    .line 62
    new-instance v0, Lcom/miui/gallery/search/sound/SearchSoundManager;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3, v1}, Lcom/miui/gallery/search/sound/SearchSoundManager;-><init>(Lcom/miui/gallery/search/sound/SearchSoundManager$IDetectVideoListener;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/search/sound/SearchSoundManager$Companion$Singleton;->instance:Lcom/miui/gallery/search/sound/SearchSoundManager;

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lcom/miui/gallery/search/sound/SearchSoundManager;
    .locals 1

    .line 60
    sget-object v0, Lcom/miui/gallery/search/sound/SearchSoundManager$Companion$Singleton;->instance:Lcom/miui/gallery/search/sound/SearchSoundManager;

    return-object v0
.end method
