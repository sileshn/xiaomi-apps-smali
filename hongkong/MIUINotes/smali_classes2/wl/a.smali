.class public final enum Lwl/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lwl/a;

.field public static final enum b:Lwl/a;

.field public static final enum c:Lwl/a;

.field public static final synthetic d:[Lwl/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lwl/a;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwl/a;->a:Lwl/a;

    new-instance v1, Lwl/a;

    const-string v2, "LIST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lwl/a;->b:Lwl/a;

    new-instance v2, Lwl/a;

    const-string v3, "PARA"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lwl/a;->c:Lwl/a;

    filled-new-array {v0, v1, v2}, [Lwl/a;

    move-result-object v0

    sput-object v0, Lwl/a;->d:[Lwl/a;

    invoke-static {v0}, Lt6/g8;->c([Ljava/lang/Enum;)Lzu/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwl/a;
    .locals 1

    const-class v0, Lwl/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwl/a;

    return-object p0
.end method

.method public static values()[Lwl/a;
    .locals 1

    sget-object v0, Lwl/a;->d:[Lwl/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwl/a;

    return-object v0
.end method
