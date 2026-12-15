.class public final enum Luh/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Luh/b;

.field public static final enum b:Luh/b;

.field public static final enum c:Luh/b;

.field public static final synthetic d:[Luh/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Luh/b;

    const-string v1, "IMAGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luh/b;->a:Luh/b;

    new-instance v1, Luh/b;

    const-string v2, "URL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Luh/b;->b:Luh/b;

    new-instance v2, Luh/b;

    const-string v3, "FILE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Luh/b;->c:Luh/b;

    filled-new-array {v0, v1, v2}, [Luh/b;

    move-result-object v0

    sput-object v0, Luh/b;->d:[Luh/b;

    invoke-static {v0}, Lt6/g8;->c([Ljava/lang/Enum;)Lzu/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luh/b;
    .locals 1

    const-class v0, Luh/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luh/b;

    return-object p0
.end method

.method public static values()[Luh/b;
    .locals 1

    sget-object v0, Luh/b;->d:[Luh/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luh/b;

    return-object v0
.end method
