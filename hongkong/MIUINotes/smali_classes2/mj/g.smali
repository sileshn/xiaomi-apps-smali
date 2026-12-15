.class public final enum Lmj/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lmj/g;

.field public static final enum b:Lmj/g;

.field public static final enum c:Lmj/g;

.field public static final enum d:Lmj/g;

.field public static final synthetic e:[Lmj/g;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lmj/g;

    const-string v1, "PENDING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmj/g;->a:Lmj/g;

    new-instance v1, Lmj/g;

    const-string v2, "VISIBLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmj/g;->b:Lmj/g;

    new-instance v2, Lmj/g;

    const-string v3, "HIDDEN_BY_FOCUS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lmj/g;->c:Lmj/g;

    new-instance v3, Lmj/g;

    const-string v4, "DISMISSED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lmj/g;->d:Lmj/g;

    filled-new-array {v0, v1, v2, v3}, [Lmj/g;

    move-result-object v0

    sput-object v0, Lmj/g;->e:[Lmj/g;

    invoke-static {v0}, Lt6/g8;->c([Ljava/lang/Enum;)Lzu/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmj/g;
    .locals 1

    const-class v0, Lmj/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmj/g;

    return-object p0
.end method

.method public static values()[Lmj/g;
    .locals 1

    sget-object v0, Lmj/g;->e:[Lmj/g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmj/g;

    return-object v0
.end method
