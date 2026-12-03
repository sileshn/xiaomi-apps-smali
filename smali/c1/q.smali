.class public final enum Lc1/q;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lc1/q;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lc1/q;

.field public static final enum b:Lc1/q;

.field public static final enum c:Lc1/q;

.field public static final enum d:Lc1/q;

.field public static final enum e:Lc1/q;

.field public static final enum f:Lc1/q;

.field public static final synthetic g:[Lc1/q;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lc1/q;

    const-string v1, "NOT_REQUIRED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc1/q;->a:Lc1/q;

    new-instance v1, Lc1/q;

    const-string v2, "CONNECTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lc1/q;->b:Lc1/q;

    new-instance v2, Lc1/q;

    const-string v3, "UNMETERED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lc1/q;->c:Lc1/q;

    new-instance v3, Lc1/q;

    const-string v4, "NOT_ROAMING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lc1/q;->d:Lc1/q;

    new-instance v4, Lc1/q;

    const-string v5, "METERED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lc1/q;->e:Lc1/q;

    new-instance v5, Lc1/q;

    const-string v6, "TEMPORARILY_UNMETERED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lc1/q;->f:Lc1/q;

    filled-new-array/range {v0 .. v5}, [Lc1/q;

    move-result-object v0

    sput-object v0, Lc1/q;->g:[Lc1/q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lc1/q;
    .locals 1

    const-class v0, Lc1/q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc1/q;

    return-object p0
.end method

.method public static values()[Lc1/q;
    .locals 1

    sget-object v0, Lc1/q;->g:[Lc1/q;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc1/q;

    return-object v0
.end method
