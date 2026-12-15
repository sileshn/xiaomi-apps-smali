.class public final enum Lvj/ub;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lvj/ub;

.field public static final enum b:Lvj/ub;

.field public static final synthetic c:[Lvj/ub;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lvj/ub;

    const-string v1, "MODIFIED_TIME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvj/ub;->a:Lvj/ub;

    new-instance v1, Lvj/ub;

    const-string v2, "CREATED_TIME"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvj/ub;->b:Lvj/ub;

    filled-new-array {v0, v1}, [Lvj/ub;

    move-result-object v0

    sput-object v0, Lvj/ub;->c:[Lvj/ub;

    invoke-static {v0}, Lt6/g8;->c([Ljava/lang/Enum;)Lzu/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvj/ub;
    .locals 1

    const-class v0, Lvj/ub;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvj/ub;

    return-object p0
.end method

.method public static values()[Lvj/ub;
    .locals 1

    sget-object v0, Lvj/ub;->c:[Lvj/ub;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvj/ub;

    return-object v0
.end method
