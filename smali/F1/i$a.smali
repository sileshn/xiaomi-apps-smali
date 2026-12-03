.class public final enum LF1/i$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LF1/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LF1/i$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LF1/i$a;

.field public static final enum b:LF1/i$a;

.field public static final enum c:LF1/i$a;

.field public static final enum d:LF1/i$a;

.field public static final synthetic e:[LF1/i$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LF1/i$a;

    const-string v1, "MASK_MODE_ADD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LF1/i$a;->a:LF1/i$a;

    new-instance v1, LF1/i$a;

    const-string v2, "MASK_MODE_SUBTRACT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LF1/i$a;->b:LF1/i$a;

    new-instance v2, LF1/i$a;

    const-string v3, "MASK_MODE_INTERSECT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LF1/i$a;->c:LF1/i$a;

    new-instance v3, LF1/i$a;

    const-string v4, "MASK_MODE_NONE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LF1/i$a;->d:LF1/i$a;

    filled-new-array {v0, v1, v2, v3}, [LF1/i$a;

    move-result-object v0

    sput-object v0, LF1/i$a;->e:[LF1/i$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LF1/i$a;
    .locals 1

    const-class v0, LF1/i$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LF1/i$a;

    return-object p0
.end method

.method public static values()[LF1/i$a;
    .locals 1

    sget-object v0, LF1/i$a;->e:[LF1/i$a;

    invoke-virtual {v0}, [LF1/i$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LF1/i$a;

    return-object v0
.end method
