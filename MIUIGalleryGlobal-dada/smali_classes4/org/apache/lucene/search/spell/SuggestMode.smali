.class public final enum Lorg/apache/lucene/search/spell/SuggestMode;
.super Ljava/lang/Enum;
.source "SuggestMode.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/lucene/search/spell/SuggestMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/lucene/search/spell/SuggestMode;

.field public static final enum SUGGEST_ALWAYS:Lorg/apache/lucene/search/spell/SuggestMode;

.field public static final enum SUGGEST_MORE_POPULAR:Lorg/apache/lucene/search/spell/SuggestMode;

.field public static final enum SUGGEST_WHEN_NOT_IN_INDEX:Lorg/apache/lucene/search/spell/SuggestMode;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 28
    new-instance v0, Lorg/apache/lucene/search/spell/SuggestMode;

    const-string v1, "SUGGEST_WHEN_NOT_IN_INDEX"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/apache/lucene/search/spell/SuggestMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/apache/lucene/search/spell/SuggestMode;->SUGGEST_WHEN_NOT_IN_INDEX:Lorg/apache/lucene/search/spell/SuggestMode;

    .line 34
    new-instance v1, Lorg/apache/lucene/search/spell/SuggestMode;

    const-string v2, "SUGGEST_MORE_POPULAR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lorg/apache/lucene/search/spell/SuggestMode;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lorg/apache/lucene/search/spell/SuggestMode;->SUGGEST_MORE_POPULAR:Lorg/apache/lucene/search/spell/SuggestMode;

    .line 41
    new-instance v2, Lorg/apache/lucene/search/spell/SuggestMode;

    const-string v3, "SUGGEST_ALWAYS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lorg/apache/lucene/search/spell/SuggestMode;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lorg/apache/lucene/search/spell/SuggestMode;->SUGGEST_ALWAYS:Lorg/apache/lucene/search/spell/SuggestMode;

    .line 24
    filled-new-array {v0, v1, v2}, [Lorg/apache/lucene/search/spell/SuggestMode;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/search/spell/SuggestMode;->$VALUES:[Lorg/apache/lucene/search/spell/SuggestMode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 24
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/apache/lucene/search/spell/SuggestMode;
    .locals 1

    .line 24
    const-class v0, Lorg/apache/lucene/search/spell/SuggestMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/search/spell/SuggestMode;

    return-object p0
.end method

.method public static values()[Lorg/apache/lucene/search/spell/SuggestMode;
    .locals 1

    .line 24
    sget-object v0, Lorg/apache/lucene/search/spell/SuggestMode;->$VALUES:[Lorg/apache/lucene/search/spell/SuggestMode;

    invoke-virtual {v0}, [Lorg/apache/lucene/search/spell/SuggestMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/apache/lucene/search/spell/SuggestMode;

    return-object v0
.end method
