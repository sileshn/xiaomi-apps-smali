.class public final enum Lsi/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lsi/b;

.field public static final enum b:Lsi/b;

.field public static final enum c:Lsi/b;

.field public static final synthetic d:[Lsi/b;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lsi/b;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsi/b;->a:Lsi/b;

    new-instance v1, Lsi/b;

    const-string v2, "NO_MATCH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lsi/b;->b:Lsi/b;

    new-instance v2, Lsi/b;

    const-string v3, "TIMEOUT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lsi/b;

    const-string v4, "ERROR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lsi/b;->c:Lsi/b;

    filled-new-array {v0, v1, v2, v3}, [Lsi/b;

    move-result-object v0

    sput-object v0, Lsi/b;->d:[Lsi/b;

    invoke-static {v0}, Lt6/g8;->c([Ljava/lang/Enum;)Lzu/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsi/b;
    .locals 1

    const-class v0, Lsi/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsi/b;

    return-object p0
.end method

.method public static values()[Lsi/b;
    .locals 1

    sget-object v0, Lsi/b;->d:[Lsi/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsi/b;

    return-object v0
.end method
