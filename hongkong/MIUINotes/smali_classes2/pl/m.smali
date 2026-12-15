.class public final enum Lpl/m;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lpl/m;

.field public static final enum b:Lpl/m;

.field public static final enum c:Lpl/m;

.field public static final enum d:Lpl/m;

.field public static final enum e:Lpl/m;

.field public static final enum f:Lpl/m;

.field public static final synthetic g:[Lpl/m;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lpl/m;

    const-string v1, "DELETE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpl/m;->a:Lpl/m;

    new-instance v1, Lpl/m;

    const-string v2, "HIDE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lpl/m;->b:Lpl/m;

    new-instance v2, Lpl/m;

    const-string v3, "MOVE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lpl/m;->c:Lpl/m;

    new-instance v3, Lpl/m;

    const-string v4, "STICK"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lpl/m;->d:Lpl/m;

    new-instance v4, Lpl/m;

    const-string v5, "UN_HIDE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lpl/m;->e:Lpl/m;

    new-instance v5, Lpl/m;

    const-string v6, "AllCheck"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lpl/m;->f:Lpl/m;

    filled-new-array/range {v0 .. v5}, [Lpl/m;

    move-result-object v0

    sput-object v0, Lpl/m;->g:[Lpl/m;

    invoke-static {v0}, Lt6/g8;->c([Ljava/lang/Enum;)Lzu/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpl/m;
    .locals 1

    const-class v0, Lpl/m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpl/m;

    return-object p0
.end method

.method public static values()[Lpl/m;
    .locals 1

    sget-object v0, Lpl/m;->g:[Lpl/m;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpl/m;

    return-object v0
.end method
