.class public final enum Lif0/o;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lif0/o;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lif0/o;

.field public static final enum b:Lif0/o;

.field public static final enum c:Lif0/o;

.field public static final enum d:Lif0/o;

.field public static final enum e:Lif0/o;

.field public static final enum f:Lif0/o;

.field public static final enum g:Lif0/o;

.field public static final enum h:Lif0/o;

.field public static final enum i:Lif0/o;

.field public static final enum j:Lif0/o;

.field public static final enum k:Lif0/o;

.field public static final synthetic l:[Lif0/o;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lif0/o;

    const-string v1, "CLIP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lif0/o;->a:Lif0/o;

    new-instance v1, Lif0/o;

    const-string v2, "CROP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lif0/o;->b:Lif0/o;

    new-instance v2, Lif0/o;

    const-string v3, "RATIO"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lif0/o;->c:Lif0/o;

    new-instance v3, Lif0/o;

    const-string v4, "BEAUTY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lif0/o;->d:Lif0/o;

    new-instance v4, Lif0/o;

    const-string v5, "FILTER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lif0/o;->e:Lif0/o;

    new-instance v5, Lif0/o;

    const-string v6, "AUDIO"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lif0/o;->f:Lif0/o;

    new-instance v6, Lif0/o;

    const-string v7, "ADJUST"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lif0/o;->g:Lif0/o;

    new-instance v7, Lif0/o;

    const-string v8, "TRANSITION"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lif0/o;->h:Lif0/o;

    new-instance v8, Lif0/o;

    const-string v9, "HEADER_TAIL"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lif0/o;->i:Lif0/o;

    new-instance v9, Lif0/o;

    const-string v10, "CAPTION"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lif0/o;->j:Lif0/o;

    new-instance v10, Lif0/o;

    const-string v11, "TUNING"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lif0/o;->k:Lif0/o;

    filled-new-array/range {v0 .. v10}, [Lif0/o;

    move-result-object v0

    sput-object v0, Lif0/o;->l:[Lif0/o;

    invoke-static {v0}, Lua/o0;->b([Ljava/lang/Enum;)Lus0/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lif0/o;
    .locals 1

    const-class v0, Lif0/o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lif0/o;

    return-object p0
.end method

.method public static values()[Lif0/o;
    .locals 1

    sget-object v0, Lif0/o;->l:[Lif0/o;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lif0/o;

    return-object v0
.end method
