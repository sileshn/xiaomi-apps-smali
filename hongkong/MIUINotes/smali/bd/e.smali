.class public final enum Lbd/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lbd/e;

.field public static final enum b:Lbd/e;

.field public static final enum c:Lbd/e;

.field public static final synthetic d:[Lbd/e;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lbd/e;

    const-string v1, "Infinite"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbd/e;->a:Lbd/e;

    new-instance v1, Lbd/e;

    const-string v2, "Paginated"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbd/e;->b:Lbd/e;

    new-instance v2, Lbd/e;

    const-string v3, "Paginated2"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lbd/e;->c:Lbd/e;

    filled-new-array {v0, v1, v2}, [Lbd/e;

    move-result-object v0

    sput-object v0, Lbd/e;->d:[Lbd/e;

    invoke-static {v0}, Lt6/g8;->c([Ljava/lang/Enum;)Lzu/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbd/e;
    .locals 1

    const-class v0, Lbd/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbd/e;

    return-object p0
.end method

.method public static values()[Lbd/e;
    .locals 1

    sget-object v0, Lbd/e;->d:[Lbd/e;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbd/e;

    return-object v0
.end method
