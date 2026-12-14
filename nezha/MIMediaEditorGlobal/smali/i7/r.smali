.class public final enum Li7/r;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lq7/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Li7/r;",
        ">;",
        "Lq7/h;"
    }
.end annotation


# static fields
.field public static final enum d:Li7/r;

.field public static final synthetic e:[Li7/r;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:Li7/j$a;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Li7/r;

    const/4 v1, 0x0

    sget-object v2, Li7/j$a;->c:Li7/j$a;

    const-string v3, "AUTO_CLOSE_SOURCE"

    invoke-direct {v0, v3, v1, v2}, Li7/r;-><init>(Ljava/lang/String;ILi7/j$a;)V

    new-instance v1, Li7/r;

    const/4 v2, 0x1

    sget-object v3, Li7/j$a;->q:Li7/j$a;

    const-string v4, "STRICT_DUPLICATE_DETECTION"

    invoke-direct {v1, v4, v2, v3}, Li7/r;-><init>(Ljava/lang/String;ILi7/j$a;)V

    new-instance v2, Li7/r;

    const/4 v3, 0x2

    sget-object v4, Li7/j$a;->r:Li7/j$a;

    const-string v5, "IGNORE_UNDEFINED"

    invoke-direct {v2, v5, v3, v4}, Li7/r;-><init>(Ljava/lang/String;ILi7/j$a;)V

    new-instance v3, Li7/r;

    const/4 v4, 0x3

    sget-object v5, Li7/j$a;->s:Li7/j$a;

    const-string v6, "INCLUDE_SOURCE_IN_LOCATION"

    invoke-direct {v3, v6, v4, v5}, Li7/r;-><init>(Ljava/lang/String;ILi7/j$a;)V

    new-instance v4, Li7/r;

    const/4 v5, 0x4

    sget-object v6, Li7/j$a;->x:Li7/j$a;

    const-string v7, "USE_FAST_DOUBLE_PARSER"

    invoke-direct {v4, v7, v5, v6}, Li7/r;-><init>(Ljava/lang/String;ILi7/j$a;)V

    sput-object v4, Li7/r;->d:Li7/r;

    filled-new-array {v0, v1, v2, v3, v4}, [Li7/r;

    move-result-object v0

    sput-object v0, Li7/r;->e:[Li7/r;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILi7/j$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7/j$a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Li7/r;->c:Li7/j$a;

    iget p1, p3, Li7/j$a;->b:I

    iput p1, p0, Li7/r;->b:I

    iget-boolean p1, p3, Li7/j$a;->a:Z

    iput-boolean p1, p0, Li7/r;->a:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Li7/r;
    .locals 1

    const-class v0, Li7/r;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Li7/r;

    return-object p0
.end method

.method public static values()[Li7/r;
    .locals 1

    sget-object v0, Li7/r;->e:[Li7/r;

    invoke-virtual {v0}, [Li7/r;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li7/r;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Li7/r;->a:Z

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Li7/r;->b:I

    return p0
.end method
