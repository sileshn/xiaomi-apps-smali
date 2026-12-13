.class public final enum Lhg0/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lhg0/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lhg0/a;

.field public static final enum b:Lhg0/a;

.field public static final enum c:Lhg0/a;

.field public static final enum d:Lhg0/a;

.field public static final enum e:Lhg0/a;

.field public static final enum f:Lhg0/a;

.field public static final synthetic g:[Lhg0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lhg0/a;

    const-string v1, "FOLD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhg0/a;->a:Lhg0/a;

    new-instance v1, Lhg0/a;

    const-string v2, "EXPAND_TEXT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhg0/a;->b:Lhg0/a;

    new-instance v2, Lhg0/a;

    const-string v3, "EXPAND_AUDIO"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lhg0/a;->c:Lhg0/a;

    new-instance v3, Lhg0/a;

    const-string v4, "EXPAND_ADJUST"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lhg0/a;->d:Lhg0/a;

    new-instance v4, Lhg0/a;

    const-string v5, "EXPAND_FILTER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lhg0/a;->e:Lhg0/a;

    new-instance v5, Lhg0/a;

    const-string v6, "EXPAND_BEAUTY"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lhg0/a;->f:Lhg0/a;

    filled-new-array/range {v0 .. v5}, [Lhg0/a;

    move-result-object v0

    sput-object v0, Lhg0/a;->g:[Lhg0/a;

    invoke-static {v0}, Lua/o0;->b([Ljava/lang/Enum;)Lus0/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lhg0/a;
    .locals 1

    const-class v0, Lhg0/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhg0/a;

    return-object p0
.end method

.method public static values()[Lhg0/a;
    .locals 1

    sget-object v0, Lhg0/a;->g:[Lhg0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhg0/a;

    return-object v0
.end method
