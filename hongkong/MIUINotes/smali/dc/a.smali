.class public final enum Ldc/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ldc/a;

.field public static final enum b:Ldc/a;

.field public static final enum c:Ldc/a;

.field public static final enum d:Ldc/a;

.field public static final synthetic e:[Ldc/a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ldc/a;

    const-string v1, "OPEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldc/a;->a:Ldc/a;

    new-instance v1, Ldc/a;

    const-string v2, "CLOSE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldc/a;->b:Ldc/a;

    new-instance v2, Ldc/a;

    const-string v3, "ANIMATION_FINISH"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ldc/a;->c:Ldc/a;

    new-instance v3, Ldc/a;

    const-string v4, "INTERRUPT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ldc/a;->d:Ldc/a;

    filled-new-array {v0, v1, v2, v3}, [Ldc/a;

    move-result-object v0

    sput-object v0, Ldc/a;->e:[Ldc/a;

    invoke-static {v0}, Lt6/g8;->c([Ljava/lang/Enum;)Lzu/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldc/a;
    .locals 1

    const-class v0, Ldc/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldc/a;

    return-object p0
.end method

.method public static values()[Ldc/a;
    .locals 1

    sget-object v0, Ldc/a;->e:[Ldc/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldc/a;

    return-object v0
.end method
