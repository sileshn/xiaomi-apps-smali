.class public final enum Lje/m;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lje/m;

.field public static final enum b:Lje/m;

.field public static final synthetic c:[Lje/m;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lje/m;

    const-string v1, "HIGH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lje/m;->a:Lje/m;

    new-instance v1, Lje/m;

    const-string v2, "LOW"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lje/m;->b:Lje/m;

    filled-new-array {v0, v1}, [Lje/m;

    move-result-object v0

    sput-object v0, Lje/m;->c:[Lje/m;

    invoke-static {v0}, Lt6/g8;->c([Ljava/lang/Enum;)Lzu/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lje/m;
    .locals 1

    const-class v0, Lje/m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lje/m;

    return-object p0
.end method

.method public static values()[Lje/m;
    .locals 1

    sget-object v0, Lje/m;->c:[Lje/m;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lje/m;

    return-object v0
.end method
