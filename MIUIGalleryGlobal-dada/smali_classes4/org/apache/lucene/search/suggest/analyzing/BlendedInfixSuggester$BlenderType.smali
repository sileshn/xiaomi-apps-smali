.class public final enum Lorg/apache/lucene/search/suggest/analyzing/BlendedInfixSuggester$BlenderType;
.super Ljava/lang/Enum;
.source "BlendedInfixSuggester.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/suggest/analyzing/BlendedInfixSuggester;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "BlenderType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/lucene/search/suggest/analyzing/BlendedInfixSuggester$BlenderType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/lucene/search/suggest/analyzing/BlendedInfixSuggester$BlenderType;

.field public static final enum CUSTOM:Lorg/apache/lucene/search/suggest/analyzing/BlendedInfixSuggester$BlenderType;

.field public static final enum POSITION_LINEAR:Lorg/apache/lucene/search/suggest/analyzing/BlendedInfixSuggester$BlenderType;

.field public static final enum POSITION_RECIPROCAL:Lorg/apache/lucene/search/suggest/analyzing/BlendedInfixSuggester$BlenderType;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 79
    new-instance v0, Lorg/apache/lucene/search/suggest/analyzing/BlendedInfixSuggester$BlenderType;

    const-string v1, "CUSTOM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/apache/lucene/search/suggest/analyzing/BlendedInfixSuggester$BlenderType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/apache/lucene/search/suggest/analyzing/BlendedInfixSuggester$BlenderType;->CUSTOM:Lorg/apache/lucene/search/suggest/analyzing/BlendedInfixSuggester$BlenderType;

    .line 81
    new-instance v1, Lorg/apache/lucene/search/suggest/analyzing/BlendedInfixSuggester$BlenderType;

    const-string v2, "POSITION_LINEAR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lorg/apache/lucene/search/suggest/analyzing/BlendedInfixSuggester$BlenderType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lorg/apache/lucene/search/suggest/analyzing/BlendedInfixSuggester$BlenderType;->POSITION_LINEAR:Lorg/apache/lucene/search/suggest/analyzing/BlendedInfixSuggester$BlenderType;

    .line 83
    new-instance v2, Lorg/apache/lucene/search/suggest/analyzing/BlendedInfixSuggester$BlenderType;

    const-string v3, "POSITION_RECIPROCAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lorg/apache/lucene/search/suggest/analyzing/BlendedInfixSuggester$BlenderType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lorg/apache/lucene/search/suggest/analyzing/BlendedInfixSuggester$BlenderType;->POSITION_RECIPROCAL:Lorg/apache/lucene/search/suggest/analyzing/BlendedInfixSuggester$BlenderType;

    .line 76
    filled-new-array {v0, v1, v2}, [Lorg/apache/lucene/search/suggest/analyzing/BlendedInfixSuggester$BlenderType;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/search/suggest/analyzing/BlendedInfixSuggester$BlenderType;->$VALUES:[Lorg/apache/lucene/search/suggest/analyzing/BlendedInfixSuggester$BlenderType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 76
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/apache/lucene/search/suggest/analyzing/BlendedInfixSuggester$BlenderType;
    .locals 1

    .line 76
    const-class v0, Lorg/apache/lucene/search/suggest/analyzing/BlendedInfixSuggester$BlenderType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/search/suggest/analyzing/BlendedInfixSuggester$BlenderType;

    return-object p0
.end method

.method public static values()[Lorg/apache/lucene/search/suggest/analyzing/BlendedInfixSuggester$BlenderType;
    .locals 1

    .line 76
    sget-object v0, Lorg/apache/lucene/search/suggest/analyzing/BlendedInfixSuggester$BlenderType;->$VALUES:[Lorg/apache/lucene/search/suggest/analyzing/BlendedInfixSuggester$BlenderType;

    invoke-virtual {v0}, [Lorg/apache/lucene/search/suggest/analyzing/BlendedInfixSuggester$BlenderType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/apache/lucene/search/suggest/analyzing/BlendedInfixSuggester$BlenderType;

    return-object v0
.end method
