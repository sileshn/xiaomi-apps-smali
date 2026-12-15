.class public final enum Lvj/vb;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lvj/vb;

.field public static final enum b:Lvj/vb;

.field public static final enum c:Lvj/vb;

.field public static final enum d:Lvj/vb;

.field public static final synthetic e:[Lvj/vb;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lvj/vb;

    const-string v1, "ALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvj/vb;->a:Lvj/vb;

    new-instance v1, Lvj/vb;

    const-string v2, "USER_CREATED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvj/vb;->b:Lvj/vb;

    new-instance v2, Lvj/vb;

    const-string v3, "AI_CREATED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lvj/vb;->c:Lvj/vb;

    new-instance v3, Lvj/vb;

    const-string v4, "PODCAST"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lvj/vb;->d:Lvj/vb;

    filled-new-array {v0, v1, v2, v3}, [Lvj/vb;

    move-result-object v0

    sput-object v0, Lvj/vb;->e:[Lvj/vb;

    invoke-static {v0}, Lt6/g8;->c([Ljava/lang/Enum;)Lzu/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvj/vb;
    .locals 1

    const-class v0, Lvj/vb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvj/vb;

    return-object p0
.end method

.method public static values()[Lvj/vb;
    .locals 1

    sget-object v0, Lvj/vb;->e:[Lvj/vb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvj/vb;

    return-object v0
.end method
