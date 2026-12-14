.class public final enum LIk/j;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LIk/j;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LIk/j;

.field public static final enum b:LIk/j;

.field public static final enum c:LIk/j;

.field public static final enum d:LIk/j;

.field public static final enum e:LIk/j;

.field public static final enum f:LIk/j;

.field public static final synthetic g:[LIk/j;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, LIk/j;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LIk/j;->a:LIk/j;

    new-instance v1, LIk/j;

    const-string v2, "FOCUSING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LIk/j;->b:LIk/j;

    new-instance v2, LIk/j;

    const-string v3, "SNAP_ON_FINISH"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LIk/j;->c:LIk/j;

    new-instance v3, LIk/j;

    const-string v4, "SUCCESS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LIk/j;->d:LIk/j;

    new-instance v4, LIk/j;

    const-string v5, "FAIL"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LIk/j;->e:LIk/j;

    new-instance v5, LIk/j;

    const-string v6, "TIMEOUT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LIk/j;->f:LIk/j;

    filled-new-array/range {v0 .. v5}, [LIk/j;

    move-result-object v0

    sput-object v0, LIk/j;->g:[LIk/j;

    invoke-static {v0}, Lht/e;->k([Ljava/lang/Enum;)Luw/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LIk/j;
    .locals 1

    const-class v0, LIk/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LIk/j;

    return-object p0
.end method

.method public static values()[LIk/j;
    .locals 1

    sget-object v0, LIk/j;->g:[LIk/j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LIk/j;

    return-object v0
.end method
