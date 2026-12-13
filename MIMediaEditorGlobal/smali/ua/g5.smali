.class public final enum Lua/g5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lua/g5;

.field public static final enum c:Lua/g5;

.field public static final enum d:Lua/g5;

.field public static final enum e:Lua/g5;

.field public static final synthetic f:[Lua/g5;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lua/g5;

    const-string v1, "UNINITIALIZED"

    const/4 v2, 0x0

    const-string v3, "uninitialized"

    invoke-direct {v0, v1, v2, v3}, Lua/g5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lua/g5;->b:Lua/g5;

    new-instance v1, Lua/g5;

    const-string v2, "POLICY"

    const/4 v3, 0x1

    const-string v4, "eu_consent_policy"

    invoke-direct {v1, v2, v3, v4}, Lua/g5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lua/g5;->c:Lua/g5;

    new-instance v2, Lua/g5;

    const-string v3, "DENIED"

    const/4 v4, 0x2

    const-string v5, "denied"

    invoke-direct {v2, v3, v4, v5}, Lua/g5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lua/g5;->d:Lua/g5;

    new-instance v3, Lua/g5;

    const-string v4, "GRANTED"

    const/4 v5, 0x3

    const-string v6, "granted"

    invoke-direct {v3, v4, v5, v6}, Lua/g5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lua/g5;->e:Lua/g5;

    filled-new-array {v0, v1, v2, v3}, [Lua/g5;

    move-result-object v0

    sput-object v0, Lua/g5;->f:[Lua/g5;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lua/g5;->a:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lua/g5;
    .locals 1

    sget-object v0, Lua/g5;->f:[Lua/g5;

    invoke-virtual {v0}, [Lua/g5;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lua/g5;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lua/g5;->a:Ljava/lang/String;

    return-object p0
.end method
