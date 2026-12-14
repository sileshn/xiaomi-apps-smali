.class public final enum Lqy/r;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lqy/r;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lqy/r;

.field public static final enum d:Lqy/r;

.field public static final enum e:Lqy/r;

.field public static final enum f:Lqy/r;

.field public static final synthetic g:[Lqy/r;

.field public static final synthetic h:Luw/b;


# instance fields
.field public final a:C

.field public final b:C


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lqy/r;

    const-string v1, "OBJ"

    const/4 v2, 0x0

    const/16 v3, 0x7b

    const/16 v4, 0x7d

    invoke-direct {v0, v1, v2, v3, v4}, Lqy/r;-><init>(Ljava/lang/String;ICC)V

    sput-object v0, Lqy/r;->c:Lqy/r;

    new-instance v1, Lqy/r;

    const-string v2, "LIST"

    const/4 v5, 0x1

    const/16 v6, 0x5b

    const/16 v7, 0x5d

    invoke-direct {v1, v2, v5, v6, v7}, Lqy/r;-><init>(Ljava/lang/String;ICC)V

    sput-object v1, Lqy/r;->d:Lqy/r;

    new-instance v2, Lqy/r;

    const-string v5, "MAP"

    const/4 v8, 0x2

    invoke-direct {v2, v5, v8, v3, v4}, Lqy/r;-><init>(Ljava/lang/String;ICC)V

    sput-object v2, Lqy/r;->e:Lqy/r;

    new-instance v3, Lqy/r;

    const-string v4, "POLY_OBJ"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v6, v7}, Lqy/r;-><init>(Ljava/lang/String;ICC)V

    sput-object v3, Lqy/r;->f:Lqy/r;

    filled-new-array {v0, v1, v2, v3}, [Lqy/r;

    move-result-object v0

    sput-object v0, Lqy/r;->g:[Lqy/r;

    invoke-static {v0}, Lht/e;->k([Ljava/lang/Enum;)Luw/b;

    move-result-object v0

    sput-object v0, Lqy/r;->h:Luw/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ICC)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(CC)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-char p3, p0, Lqy/r;->a:C

    iput-char p4, p0, Lqy/r;->b:C

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqy/r;
    .locals 1

    const-class v0, Lqy/r;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqy/r;

    return-object p0
.end method

.method public static values()[Lqy/r;
    .locals 1

    sget-object v0, Lqy/r;->g:[Lqy/r;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqy/r;

    return-object v0
.end method
