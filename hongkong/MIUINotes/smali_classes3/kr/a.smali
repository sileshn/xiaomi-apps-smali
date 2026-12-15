.class public final enum Lkr/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lkr/a;

.field public static final enum b:Lkr/a;

.field public static final synthetic c:[Lkr/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkr/a;

    const-string v1, "RIGHT_HAND"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkr/a;->a:Lkr/a;

    new-instance v1, Lkr/a;

    const-string v2, "LEFT_HAND"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkr/a;->b:Lkr/a;

    filled-new-array {v0, v1}, [Lkr/a;

    move-result-object v0

    sput-object v0, Lkr/a;->c:[Lkr/a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkr/a;
    .locals 1

    const-class v0, Lkr/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkr/a;

    return-object p0
.end method

.method public static values()[Lkr/a;
    .locals 1

    sget-object v0, Lkr/a;->c:[Lkr/a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkr/a;

    return-object v0
.end method
