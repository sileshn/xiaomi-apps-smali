.class public final enum Lz1/w;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lz1/w;

.field public static final enum b:Lz1/w;

.field public static final enum c:Lz1/w;

.field public static final synthetic d:[Lz1/w;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lz1/w;

    const-string v1, "NO_OP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz1/w;->a:Lz1/w;

    new-instance v1, Lz1/w;

    const-string v2, "ADD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lz1/w;->b:Lz1/w;

    new-instance v2, Lz1/w;

    const-string v3, "REMOVE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lz1/w;->c:Lz1/w;

    filled-new-array {v0, v1, v2}, [Lz1/w;

    move-result-object v0

    sput-object v0, Lz1/w;->d:[Lz1/w;

    invoke-static {v0}, Lt6/g8;->c([Ljava/lang/Enum;)Lzu/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lz1/w;
    .locals 1

    const-class v0, Lz1/w;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lz1/w;

    return-object p0
.end method

.method public static values()[Lz1/w;
    .locals 1

    sget-object v0, Lz1/w;->d:[Lz1/w;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz1/w;

    return-object v0
.end method
