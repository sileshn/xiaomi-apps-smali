.class public final enum Lkj0/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkj0/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lkj0/e;

.field public static final enum b:Lkj0/e;

.field public static final enum c:Lkj0/e;

.field public static final enum d:Lkj0/e;

.field public static final enum e:Lkj0/e;

.field public static final enum f:Lkj0/e;

.field public static final enum g:Lkj0/e;

.field public static final synthetic h:[Lkj0/e;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lkj0/e;

    const-string v1, "CLIP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkj0/e;->a:Lkj0/e;

    new-instance v1, Lkj0/e;

    const-string v2, "AUDIO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkj0/e;->b:Lkj0/e;

    new-instance v2, Lkj0/e;

    const-string v3, "TEXT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkj0/e;->c:Lkj0/e;

    new-instance v3, Lkj0/e;

    const-string v4, "RATIO"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lkj0/e;->d:Lkj0/e;

    new-instance v4, Lkj0/e;

    const-string v5, "ADJUST"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lkj0/e;->e:Lkj0/e;

    new-instance v5, Lkj0/e;

    const-string v6, "FILTER"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lkj0/e;->f:Lkj0/e;

    new-instance v6, Lkj0/e;

    const-string v7, "BEAUTY"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lkj0/e;->g:Lkj0/e;

    filled-new-array/range {v0 .. v6}, [Lkj0/e;

    move-result-object v0

    sput-object v0, Lkj0/e;->h:[Lkj0/e;

    invoke-static {v0}, Lua/o0;->b([Ljava/lang/Enum;)Lus0/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lkj0/e;
    .locals 1

    const-class v0, Lkj0/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkj0/e;

    return-object p0
.end method

.method public static values()[Lkj0/e;
    .locals 1

    sget-object v0, Lkj0/e;->h:[Lkj0/e;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkj0/e;

    return-object v0
.end method
