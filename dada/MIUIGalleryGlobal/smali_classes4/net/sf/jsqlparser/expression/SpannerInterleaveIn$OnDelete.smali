.class public final enum Lnet/sf/jsqlparser/expression/SpannerInterleaveIn$OnDelete;
.super Ljava/lang/Enum;
.source "SpannerInterleaveIn.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/sf/jsqlparser/expression/SpannerInterleaveIn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "OnDelete"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/sf/jsqlparser/expression/SpannerInterleaveIn$OnDelete;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lnet/sf/jsqlparser/expression/SpannerInterleaveIn$OnDelete;

.field public static final enum CASCADE:Lnet/sf/jsqlparser/expression/SpannerInterleaveIn$OnDelete;

.field public static final enum NO_ACTION:Lnet/sf/jsqlparser/expression/SpannerInterleaveIn$OnDelete;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 74
    new-instance v0, Lnet/sf/jsqlparser/expression/SpannerInterleaveIn$OnDelete;

    const-string v1, "CASCADE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnet/sf/jsqlparser/expression/SpannerInterleaveIn$OnDelete;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/sf/jsqlparser/expression/SpannerInterleaveIn$OnDelete;->CASCADE:Lnet/sf/jsqlparser/expression/SpannerInterleaveIn$OnDelete;

    new-instance v1, Lnet/sf/jsqlparser/expression/SpannerInterleaveIn$OnDelete;

    const-string v2, "NO_ACTION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnet/sf/jsqlparser/expression/SpannerInterleaveIn$OnDelete;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/sf/jsqlparser/expression/SpannerInterleaveIn$OnDelete;->NO_ACTION:Lnet/sf/jsqlparser/expression/SpannerInterleaveIn$OnDelete;

    .line 73
    filled-new-array {v0, v1}, [Lnet/sf/jsqlparser/expression/SpannerInterleaveIn$OnDelete;

    move-result-object v0

    sput-object v0, Lnet/sf/jsqlparser/expression/SpannerInterleaveIn$OnDelete;->$VALUES:[Lnet/sf/jsqlparser/expression/SpannerInterleaveIn$OnDelete;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 73
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/sf/jsqlparser/expression/SpannerInterleaveIn$OnDelete;
    .locals 1

    .line 73
    const-class v0, Lnet/sf/jsqlparser/expression/SpannerInterleaveIn$OnDelete;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/expression/SpannerInterleaveIn$OnDelete;

    return-object p0
.end method

.method public static values()[Lnet/sf/jsqlparser/expression/SpannerInterleaveIn$OnDelete;
    .locals 1

    .line 73
    sget-object v0, Lnet/sf/jsqlparser/expression/SpannerInterleaveIn$OnDelete;->$VALUES:[Lnet/sf/jsqlparser/expression/SpannerInterleaveIn$OnDelete;

    invoke-virtual {v0}, [Lnet/sf/jsqlparser/expression/SpannerInterleaveIn$OnDelete;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/sf/jsqlparser/expression/SpannerInterleaveIn$OnDelete;

    return-object v0
.end method
