.class public final enum LMp/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LMp/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LMp/g;

.field public static final enum b:LMp/g;

.field public static final enum c:LMp/g;

.field public static final enum d:LMp/g;

.field public static final enum e:LMp/g;

.field public static final synthetic f:[LMp/g;

.field public static final synthetic g:Luw/b;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, LMp/g;

    const-string v1, "INVALID"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LMp/g;->a:LMp/g;

    new-instance v1, LMp/g;

    const-string v2, "AUTO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, LMp/g;

    const-string v3, "VERTICAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, LMp/g;

    const-string v4, "HORIZONTAL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v4, LMp/g;

    const-string v5, "VERTICAL_UP"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LMp/g;->b:LMp/g;

    new-instance v5, LMp/g;

    const-string v6, "VERTICAL_DOWN"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LMp/g;->c:LMp/g;

    new-instance v6, LMp/g;

    const-string v7, "HORIZONTAL_LEFT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, LMp/g;->d:LMp/g;

    new-instance v7, LMp/g;

    const-string v8, "HORIZONTAL_RIGHT"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, LMp/g;->e:LMp/g;

    filled-new-array/range {v0 .. v7}, [LMp/g;

    move-result-object v0

    sput-object v0, LMp/g;->f:[LMp/g;

    invoke-static {v0}, Lht/e;->k([Ljava/lang/Enum;)Luw/b;

    move-result-object v0

    sput-object v0, LMp/g;->g:Luw/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LMp/g;
    .locals 1

    const-class v0, LMp/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LMp/g;

    return-object p0
.end method

.method public static values()[LMp/g;
    .locals 1

    sget-object v0, LMp/g;->f:[LMp/g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LMp/g;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final c()Z
    .locals 1

    sget-object v0, LMp/g;->d:LMp/g;

    if-eq p0, v0, :cond_1

    sget-object v0, LMp/g;->e:LMp/g;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
