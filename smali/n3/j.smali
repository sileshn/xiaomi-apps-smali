.class public final enum Ln3/j;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ln3/j;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Ln3/j;

.field public static final enum c:Ln3/j;

.field public static final enum d:Ln3/j;

.field public static final synthetic e:[Ln3/j;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ln3/j;

    const-string v1, "INDEX_0"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ln3/j;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ln3/j;->b:Ln3/j;

    new-instance v1, Ln3/j;

    const-string v2, "INDEX_1"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ln3/j;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ln3/j;->c:Ln3/j;

    new-instance v2, Ln3/j;

    const-string v3, "INDEX_2"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Ln3/j;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ln3/j;->d:Ln3/j;

    filled-new-array {v0, v1, v2}, [Ln3/j;

    move-result-object v0

    sput-object v0, Ln3/j;->e:[Ln3/j;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ln3/j;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ln3/j;
    .locals 1

    const-class v0, Ln3/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ln3/j;

    return-object p0
.end method

.method public static values()[Ln3/j;
    .locals 1

    sget-object v0, Ln3/j;->e:[Ln3/j;

    invoke-virtual {v0}, [Ln3/j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln3/j;

    return-object v0
.end method
