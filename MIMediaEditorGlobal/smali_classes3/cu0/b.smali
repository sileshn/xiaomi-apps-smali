.class public final enum Lcu0/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcu0/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcu0/b;

.field public static final enum c:Lcu0/b;

.field public static final enum d:Lcu0/b;

.field public static final enum e:Lcu0/b;

.field public static final enum f:Lcu0/b;

.field public static final synthetic g:[Lcu0/b;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcu0/b;

    const/4 v1, 0x0

    const-string v2, "METHOD"

    const-string v3, "METHOD_RETURN_TYPE"

    invoke-direct {v0, v3, v1, v2}, Lcu0/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcu0/b;->b:Lcu0/b;

    new-instance v1, Lcu0/b;

    const/4 v2, 0x1

    const-string v3, "PARAMETER"

    const-string v4, "VALUE_PARAMETER"

    invoke-direct {v1, v4, v2, v3}, Lcu0/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcu0/b;->c:Lcu0/b;

    new-instance v2, Lcu0/b;

    const-string v3, "FIELD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Lcu0/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcu0/b;->d:Lcu0/b;

    new-instance v3, Lcu0/b;

    const/4 v4, 0x3

    const-string v5, "TYPE_USE"

    invoke-direct {v3, v5, v4, v5}, Lcu0/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcu0/b;->e:Lcu0/b;

    new-instance v4, Lcu0/b;

    const-string v6, "TYPE_PARAMETER_BOUNDS"

    const/4 v7, 0x4

    invoke-direct {v4, v6, v7, v5}, Lcu0/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcu0/b;->f:Lcu0/b;

    new-instance v5, Lcu0/b;

    const-string v6, "TYPE_PARAMETER"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v6}, Lcu0/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v0 .. v5}, [Lcu0/b;

    move-result-object v0

    sput-object v0, Lcu0/b;->g:[Lcu0/b;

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

    iput-object p3, p0, Lcu0/b;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcu0/b;
    .locals 1

    const-class v0, Lcu0/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcu0/b;

    return-object p0
.end method

.method public static values()[Lcu0/b;
    .locals 1

    sget-object v0, Lcu0/b;->g:[Lcu0/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcu0/b;

    return-object v0
.end method
