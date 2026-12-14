.class public final Lcom/miui/gallery/search/core/source/lucene/AICoreLuceneManager;
.super Ljava/lang/Object;
.source "AICoreLuceneManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/core/source/lucene/AICoreLuceneManager$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/search/core/source/lucene/AICoreLuceneManager$Companion;

.field public static final NEED_INDEX_VISION_SELECTION:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/search/core/source/lucene/AICoreLuceneManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/core/source/lucene/AICoreLuceneManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/search/core/source/lucene/AICoreLuceneManager;->Companion:Lcom/miui/gallery/search/core/source/lucene/AICoreLuceneManager$Companion;

    .line 39
    const-string v0, "flag = 0 AND index_flag != 3"

    sput-object v0, Lcom/miui/gallery/search/core/source/lucene/AICoreLuceneManager;->NEED_INDEX_VISION_SELECTION:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getNEED_INDEX_VISION_SELECTION$cp()Ljava/lang/String;
    .locals 1

    .line 24
    sget-object v0, Lcom/miui/gallery/search/core/source/lucene/AICoreLuceneManager;->NEED_INDEX_VISION_SELECTION:Ljava/lang/String;

    return-object v0
.end method
