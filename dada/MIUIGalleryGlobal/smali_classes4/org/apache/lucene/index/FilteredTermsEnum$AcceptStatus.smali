.class public final enum Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;
.super Ljava/lang/Enum;
.source "FilteredTermsEnum.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/FilteredTermsEnum;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AcceptStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;

.field public static final enum END:Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;

.field public static final enum NO:Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;

.field public static final enum NO_AND_SEEK:Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;

.field public static final enum YES:Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;

.field public static final enum YES_AND_SEEK:Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 53
    new-instance v0, Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;

    const-string v1, "YES"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;->YES:Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;

    .line 56
    new-instance v1, Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;

    const-string v2, "YES_AND_SEEK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;->YES_AND_SEEK:Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;

    .line 58
    new-instance v2, Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;

    const-string v3, "NO"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;->NO:Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;

    .line 61
    new-instance v3, Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;

    const-string v4, "NO_AND_SEEK"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;->NO_AND_SEEK:Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;

    .line 63
    new-instance v4, Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;

    const-string v5, "END"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;->END:Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;

    .line 51
    filled-new-array {v0, v1, v2, v3, v4}, [Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;->$VALUES:[Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 51
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;
    .locals 1

    .line 51
    const-class v0, Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;

    return-object p0
.end method

.method public static values()[Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;
    .locals 1

    .line 51
    sget-object v0, Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;->$VALUES:[Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;

    invoke-virtual {v0}, [Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/apache/lucene/index/FilteredTermsEnum$AcceptStatus;

    return-object v0
.end method
