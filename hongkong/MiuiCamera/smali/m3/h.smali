.class public final enum Lm3/h;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lm3/h;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lm3/h;

.field public static final enum b:Lm3/h;

.field public static final enum c:Lm3/h;

.field public static final synthetic d:[Lm3/h;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lm3/h;

    const-string v1, "INDEX_0"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lm3/h;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lm3/h;->a:Lm3/h;

    new-instance v1, Lm3/h;

    const-string v2, "INDEX_1"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lm3/h;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lm3/h;->b:Lm3/h;

    new-instance v2, Lm3/h;

    const-string v3, "INDEX_2"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lm3/h;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lm3/h;->c:Lm3/h;

    filled-new-array {v0, v1, v2}, [Lm3/h;

    move-result-object v0

    sput-object v0, Lm3/h;->d:[Lm3/h;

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

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lm3/h;
    .locals 1

    const-class v0, Lm3/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lm3/h;

    return-object p0
.end method

.method public static values()[Lm3/h;
    .locals 1

    sget-object v0, Lm3/h;->d:[Lm3/h;

    invoke-virtual {v0}, [Lm3/h;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm3/h;

    return-object v0
.end method
