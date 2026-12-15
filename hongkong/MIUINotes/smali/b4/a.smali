.class public final enum Lb4/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lb4/a;

.field public static final enum b:Lb4/a;

.field public static final synthetic c:[Lb4/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lb4/a;

    const-string v1, "AUTOMATIC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb4/a;->a:Lb4/a;

    new-instance v1, Lb4/a;

    const-string v2, "ENABLED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lb4/a;->b:Lb4/a;

    new-instance v2, Lb4/a;

    const-string v3, "DISABLED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Lb4/a;

    move-result-object v0

    sput-object v0, Lb4/a;->c:[Lb4/a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lb4/a;
    .locals 1

    const-class v0, Lb4/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lb4/a;

    return-object p0
.end method

.method public static values()[Lb4/a;
    .locals 1

    sget-object v0, Lb4/a;->c:[Lb4/a;

    invoke-virtual {v0}, [Lb4/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb4/a;

    return-object v0
.end method
