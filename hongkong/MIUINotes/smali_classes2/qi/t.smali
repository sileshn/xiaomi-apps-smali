.class public final enum Lqi/t;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lqi/t;

.field public static final enum b:Lqi/t;

.field public static final enum c:Lqi/t;

.field public static final synthetic d:[Lqi/t;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lqi/t;

    const-string v1, "COMMIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqi/t;->a:Lqi/t;

    new-instance v1, Lqi/t;

    const-string v2, "CANCEL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqi/t;->b:Lqi/t;

    new-instance v2, Lqi/t;

    const-string v3, "EDIT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lqi/t;->c:Lqi/t;

    filled-new-array {v0, v1, v2}, [Lqi/t;

    move-result-object v0

    sput-object v0, Lqi/t;->d:[Lqi/t;

    invoke-static {v0}, Lt6/g8;->c([Ljava/lang/Enum;)Lzu/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqi/t;
    .locals 1

    const-class v0, Lqi/t;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqi/t;

    return-object p0
.end method

.method public static values()[Lqi/t;
    .locals 1

    sget-object v0, Lqi/t;->d:[Lqi/t;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqi/t;

    return-object v0
.end method
