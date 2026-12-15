.class public final enum Lpe/h1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lpe/h1;

.field public static final enum b:Lpe/h1;

.field public static final synthetic c:[Lpe/h1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lpe/h1;

    const-string v1, "AUDIO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpe/h1;->a:Lpe/h1;

    new-instance v1, Lpe/h1;

    const-string v2, "IMAGE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lpe/h1;->b:Lpe/h1;

    filled-new-array {v0, v1}, [Lpe/h1;

    move-result-object v0

    sput-object v0, Lpe/h1;->c:[Lpe/h1;

    invoke-static {v0}, Lt6/g8;->c([Ljava/lang/Enum;)Lzu/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpe/h1;
    .locals 1

    const-class v0, Lpe/h1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpe/h1;

    return-object p0
.end method

.method public static values()[Lpe/h1;
    .locals 1

    sget-object v0, Lpe/h1;->c:[Lpe/h1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpe/h1;

    return-object v0
.end method
