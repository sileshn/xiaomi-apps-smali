.class public final Lcom/miui/gallery/search/core/source/local/LocalAiSearchTextUtils;
.super Ljava/lang/Object;
.source "LocalAiSearchTextUtils.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/core/source/local/LocalAiSearchTextUtils$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/search/core/source/local/LocalAiSearchTextUtils$Companion;

.field public static STOP_WORD:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 22

    new-instance v0, Lcom/miui/gallery/search/core/source/local/LocalAiSearchTextUtils$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/core/source/local/LocalAiSearchTextUtils$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/search/core/source/local/LocalAiSearchTextUtils;->Companion:Lcom/miui/gallery/search/core/source/local/LocalAiSearchTextUtils$Companion;

    .line 28
    const-string/jumbo v20, "\u548c"

    .line 29
    const-string/jumbo v21, "\u4e0e"

    const-string/jumbo v2, "\u7684"

    const-string/jumbo v3, "\u4e86"

    const-string/jumbo v4, "\u4e5f"

    const-string/jumbo v5, "\u5f88"

    const-string/jumbo v6, "\u5728"

    const-string/jumbo v7, "\u5e02"

    const-string/jumbo v8, "\u533a"

    const-string/jumbo v9, "\u53bf"

    const-string/jumbo v10, "\u662f"

    const-string/jumbo v11, "\u5230"

    const-string/jumbo v12, "\u8bf4"

    const-string/jumbo v13, "\u8981"

    const-string/jumbo v14, "\u53bb"

    const-string/jumbo v15, "\u4f60"

    const-string/jumbo v16, "\u770b"

    const-string/jumbo v17, "\u8fd9"

    const-string v18, ""

    const-string v19, " "

    filled-new-array/range {v2 .. v21}, [Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/search/core/source/local/LocalAiSearchTextUtils;->STOP_WORD:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getSTOP_WORD$cp()Ljava/util/List;
    .locals 1

    .line 6
    sget-object v0, Lcom/miui/gallery/search/core/source/local/LocalAiSearchTextUtils;->STOP_WORD:Ljava/util/List;

    return-object v0
.end method
