.class public final Lcom/miui/gallery/search/utils/SearchSoundUtils;
.super Ljava/lang/Object;
.source "SearchSoundUtils.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/utils/SearchSoundUtils$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/search/utils/SearchSoundUtils$Companion;

.field public static final SOUND_TEXT_CODE_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/search/utils/SearchSoundUtils$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/utils/SearchSoundUtils$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/search/utils/SearchSoundUtils;->Companion:Lcom/miui/gallery/search/utils/SearchSoundUtils$Companion;

    .line 29
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/miui/gallery/search/utils/SearchSoundUtils;->SOUND_TEXT_CODE_MAP:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic access$getSOUND_TEXT_CODE_MAP$cp()Ljava/util/Map;
    .locals 1

    .line 21
    sget-object v0, Lcom/miui/gallery/search/utils/SearchSoundUtils;->SOUND_TEXT_CODE_MAP:Ljava/util/Map;

    return-object v0
.end method
