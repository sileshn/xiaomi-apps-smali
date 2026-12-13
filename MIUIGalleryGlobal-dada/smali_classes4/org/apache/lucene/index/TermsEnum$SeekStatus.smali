.class public final enum Lorg/apache/lucene/index/TermsEnum$SeekStatus;
.super Ljava/lang/Enum;
.source "TermsEnum.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/index/TermsEnum;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SeekStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/lucene/index/TermsEnum$SeekStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/lucene/index/TermsEnum$SeekStatus;

.field public static final enum END:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

.field public static final enum FOUND:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

.field public static final enum NOT_FOUND:Lorg/apache/lucene/index/TermsEnum$SeekStatus;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 62
    new-instance v0, Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    const-string v1, "END"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lorg/apache/lucene/index/TermsEnum$SeekStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->END:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    .line 64
    new-instance v1, Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    const-string v2, "FOUND"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lorg/apache/lucene/index/TermsEnum$SeekStatus;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->FOUND:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    .line 66
    new-instance v2, Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    const-string v3, "NOT_FOUND"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lorg/apache/lucene/index/TermsEnum$SeekStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->NOT_FOUND:Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    .line 60
    filled-new-array {v0, v1, v2}, [Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    move-result-object v0

    sput-object v0, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->$VALUES:[Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 60
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/apache/lucene/index/TermsEnum$SeekStatus;
    .locals 1

    .line 60
    const-class v0, Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    return-object p0
.end method

.method public static values()[Lorg/apache/lucene/index/TermsEnum$SeekStatus;
    .locals 1

    .line 60
    sget-object v0, Lorg/apache/lucene/index/TermsEnum$SeekStatus;->$VALUES:[Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    invoke-virtual {v0}, [Lorg/apache/lucene/index/TermsEnum$SeekStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/apache/lucene/index/TermsEnum$SeekStatus;

    return-object v0
.end method
