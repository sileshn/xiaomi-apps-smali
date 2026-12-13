.class public final enum Lmv0/o;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lmv0/o;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lmv0/o;

.field public static final enum c:Lmv0/o;

.field public static final enum d:Lmv0/o;

.field public static final synthetic e:[Lmv0/o;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lmv0/o;

    const/4 v1, 0x0

    const-string v2, "in"

    const-string v3, "IN"

    invoke-direct {v0, v3, v1, v2}, Lmv0/o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lmv0/o;->b:Lmv0/o;

    new-instance v1, Lmv0/o;

    const/4 v2, 0x1

    const-string v3, "out"

    const-string v4, "OUT"

    invoke-direct {v1, v4, v2, v3}, Lmv0/o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lmv0/o;->c:Lmv0/o;

    new-instance v2, Lmv0/o;

    const/4 v3, 0x2

    const-string v4, ""

    const-string v5, "INV"

    invoke-direct {v2, v5, v3, v4}, Lmv0/o;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lmv0/o;->d:Lmv0/o;

    filled-new-array {v0, v1, v2}, [Lmv0/o;

    move-result-object v0

    sput-object v0, Lmv0/o;->e:[Lmv0/o;

    invoke-static {v0}, Lua/o0;->b([Ljava/lang/Enum;)Lus0/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lmv0/o;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmv0/o;
    .locals 1

    const-class v0, Lmv0/o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmv0/o;

    return-object p0
.end method

.method public static values()[Lmv0/o;
    .locals 1

    sget-object v0, Lmv0/o;->e:[Lmv0/o;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmv0/o;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmv0/o;->a:Ljava/lang/String;

    return-object p0
.end method
