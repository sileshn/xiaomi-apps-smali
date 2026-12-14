.class public final enum LRs/k;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LRs/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LRs/k;

.field public static final enum b:LRs/k;

.field public static final enum c:LRs/k;

.field public static final synthetic d:[LRs/k;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LRs/k;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LRs/k;->a:LRs/k;

    new-instance v1, LRs/k;

    const-string v2, "FLIP_MODE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LRs/k;->b:LRs/k;

    new-instance v2, LRs/k;

    const-string v3, "FLIP_MODE_REVERSAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LRs/k;->c:LRs/k;

    filled-new-array {v0, v1, v2}, [LRs/k;

    move-result-object v0

    sput-object v0, LRs/k;->d:[LRs/k;

    invoke-static {v0}, Lht/e;->k([Ljava/lang/Enum;)Luw/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LRs/k;
    .locals 1

    const-class v0, LRs/k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LRs/k;

    return-object p0
.end method

.method public static values()[LRs/k;
    .locals 1

    sget-object v0, LRs/k;->d:[LRs/k;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LRs/k;

    return-object v0
.end method
