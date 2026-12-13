.class public final enum LKh/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LKh/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LKh/c;

.field public static final enum b:LKh/c;

.field public static final enum c:LKh/c;

.field public static final enum d:LKh/c;

.field public static final enum e:LKh/c;

.field public static final enum f:LKh/c;

.field public static final synthetic g:[LKh/c;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, LKh/c;

    const-string v1, "OP_EQ"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LKh/c;->a:LKh/c;

    new-instance v1, LKh/c;

    const-string v2, "OP_GT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LKh/c;->b:LKh/c;

    new-instance v2, LKh/c;

    const-string v3, "OP_GE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LKh/c;->c:LKh/c;

    new-instance v3, LKh/c;

    const-string v4, "OP_LT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LKh/c;->d:LKh/c;

    new-instance v4, LKh/c;

    const-string v5, "OP_LE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LKh/c;->e:LKh/c;

    new-instance v5, LKh/c;

    const-string v6, "OP_IN"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LKh/c;->f:LKh/c;

    filled-new-array/range {v0 .. v5}, [LKh/c;

    move-result-object v0

    sput-object v0, LKh/c;->g:[LKh/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LKh/c;
    .locals 1

    const-class v0, LKh/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LKh/c;

    return-object p0
.end method

.method public static values()[LKh/c;
    .locals 1

    sget-object v0, LKh/c;->g:[LKh/c;

    invoke-virtual {v0}, [LKh/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LKh/c;

    return-object v0
.end method
