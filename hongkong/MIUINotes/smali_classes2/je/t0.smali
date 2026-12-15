.class public final enum Lje/t0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lje/t0;

.field public static final enum b:Lje/t0;

.field public static final enum c:Lje/t0;

.field public static final synthetic d:[Lje/t0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lje/t0;

    const-string v1, "FAST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lje/t0;->a:Lje/t0;

    new-instance v1, Lje/t0;

    const-string v2, "STANDARD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lje/t0;->b:Lje/t0;

    new-instance v2, Lje/t0;

    const-string v3, "DEEP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lje/t0;->c:Lje/t0;

    filled-new-array {v0, v1, v2}, [Lje/t0;

    move-result-object v0

    sput-object v0, Lje/t0;->d:[Lje/t0;

    invoke-static {v0}, Lt6/g8;->c([Ljava/lang/Enum;)Lzu/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lje/t0;
    .locals 1

    const-class v0, Lje/t0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lje/t0;

    return-object p0
.end method

.method public static values()[Lje/t0;
    .locals 1

    sget-object v0, Lje/t0;->d:[Lje/t0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lje/t0;

    return-object v0
.end method
