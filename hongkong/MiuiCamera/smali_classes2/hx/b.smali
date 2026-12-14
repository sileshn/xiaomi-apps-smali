.class public final enum Lhx/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lhx/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lhx/b;

.field public static final enum b:Lhx/b;

.field public static final enum c:Lhx/b;

.field public static final synthetic d:[Lhx/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lhx/b;

    const-string v1, "INFLEXIBLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhx/b;->a:Lhx/b;

    new-instance v1, Lhx/b;

    const-string v2, "FLEXIBLE_UPPER_BOUND"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhx/b;->b:Lhx/b;

    new-instance v2, Lhx/b;

    const-string v3, "FLEXIBLE_LOWER_BOUND"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lhx/b;->c:Lhx/b;

    filled-new-array {v0, v1, v2}, [Lhx/b;

    move-result-object v0

    sput-object v0, Lhx/b;->d:[Lhx/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lhx/b;
    .locals 1

    const-class v0, Lhx/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhx/b;

    return-object p0
.end method

.method public static values()[Lhx/b;
    .locals 1

    sget-object v0, Lhx/b;->d:[Lhx/b;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhx/b;

    return-object v0
.end method
