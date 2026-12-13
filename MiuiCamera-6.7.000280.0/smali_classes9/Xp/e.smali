.class public final enum LXp/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LXp/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LXp/e;

.field public static final enum b:LXp/e;

.field public static final enum c:LXp/e;

.field public static final enum d:LXp/e;

.field public static final enum e:LXp/e;

.field public static final enum f:LXp/e;

.field public static final synthetic g:[LXp/e;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, LXp/e;

    const-string v1, "ABORT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LXp/e;->a:LXp/e;

    new-instance v1, LXp/e;

    const-string v2, "COMPLETE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LXp/e;->b:LXp/e;

    new-instance v2, LXp/e;

    const-string v3, "OUT_OF_RANGE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LXp/e;->c:LXp/e;

    new-instance v3, LXp/e;

    const-string v4, "REVERSE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LXp/e;->d:LXp/e;

    new-instance v4, LXp/e;

    const-string v5, "ALGO_ERROR"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LXp/e;->e:LXp/e;

    new-instance v5, LXp/e;

    const-string v6, "OTHER_EXCEPTION"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LXp/e;->f:LXp/e;

    filled-new-array/range {v0 .. v5}, [LXp/e;

    move-result-object v0

    sput-object v0, LXp/e;->g:[LXp/e;

    invoke-static {v0}, LEw/b;->e([Ljava/lang/Enum;)LEw/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LXp/e;
    .locals 1

    const-class v0, LXp/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LXp/e;

    return-object p0
.end method

.method public static values()[LXp/e;
    .locals 1

    sget-object v0, LXp/e;->g:[LXp/e;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LXp/e;

    return-object v0
.end method
