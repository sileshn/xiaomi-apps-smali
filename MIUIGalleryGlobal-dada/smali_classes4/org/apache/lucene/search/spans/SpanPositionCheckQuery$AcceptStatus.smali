.class public final enum Lorg/apache/lucene/search/spans/SpanPositionCheckQuery$AcceptStatus;
.super Ljava/lang/Enum;
.source "SpanPositionCheckQuery.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/spans/SpanPositionCheckQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AcceptStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/lucene/search/spans/SpanPositionCheckQuery$AcceptStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/lucene/search/spans/SpanPositionCheckQuery$AcceptStatus;

.field public static final enum NO:Lorg/apache/lucene/search/spans/SpanPositionCheckQuery$AcceptStatus;

.field public static final enum NO_AND_ADVANCE:Lorg/apache/lucene/search/spans/SpanPositionCheckQuery$AcceptStatus;

.field public static final enum YES:Lorg/apache/lucene/search/spans/SpanPositionCheckQuery$AcceptStatus;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 68
    new-instance v0, Lorg/apache/lucene/search/spans/SpanPositionCheckQuery$AcceptStatus;

    const-string v1, "YES"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/apache/lucene/search/spans/SpanPositionCheckQuery$AcceptStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/apache/lucene/search/spans/SpanPositionCheckQuery$AcceptStatus;->YES:Lorg/apache/lucene/search/spans/SpanPositionCheckQuery$AcceptStatus;

    .line 71
    new-instance v1, Lorg/apache/lucene/search/spans/SpanPositionCheckQuery$AcceptStatus;

    const-string v2, "NO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lorg/apache/lucene/search/spans/SpanPositionCheckQuery$AcceptStatus;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lorg/apache/lucene/search/spans/SpanPositionCheckQuery$AcceptStatus;->NO:Lorg/apache/lucene/search/spans/SpanPositionCheckQuery$AcceptStatus;

    .line 77
    new-instance v2, Lorg/apache/lucene/search/spans/SpanPositionCheckQuery$AcceptStatus;

    const-string v3, "NO_AND_ADVANCE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lorg/apache/lucene/search/spans/SpanPositionCheckQuery$AcceptStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lorg/apache/lucene/search/spans/SpanPositionCheckQuery$AcceptStatus;->NO_AND_ADVANCE:Lorg/apache/lucene/search/spans/SpanPositionCheckQuery$AcceptStatus;

    .line 66
    filled-new-array {v0, v1, v2}, [Lorg/apache/lucene/search/spans/SpanPositionCheckQuery$AcceptStatus;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/search/spans/SpanPositionCheckQuery$AcceptStatus;->$VALUES:[Lorg/apache/lucene/search/spans/SpanPositionCheckQuery$AcceptStatus;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 66
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/apache/lucene/search/spans/SpanPositionCheckQuery$AcceptStatus;
    .locals 1

    .line 66
    const-class v0, Lorg/apache/lucene/search/spans/SpanPositionCheckQuery$AcceptStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/search/spans/SpanPositionCheckQuery$AcceptStatus;

    return-object p0
.end method

.method public static values()[Lorg/apache/lucene/search/spans/SpanPositionCheckQuery$AcceptStatus;
    .locals 1

    .line 66
    sget-object v0, Lorg/apache/lucene/search/spans/SpanPositionCheckQuery$AcceptStatus;->$VALUES:[Lorg/apache/lucene/search/spans/SpanPositionCheckQuery$AcceptStatus;

    invoke-virtual {v0}, [Lorg/apache/lucene/search/spans/SpanPositionCheckQuery$AcceptStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/apache/lucene/search/spans/SpanPositionCheckQuery$AcceptStatus;

    return-object v0
.end method
