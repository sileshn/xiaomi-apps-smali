.class public final enum Lt10/h;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lt10/h;

.field public static final enum b:Lt10/h;

.field public static final synthetic c:[Lt10/h;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lt10/h;

    const-string v1, "semiColonRequired"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt10/h;->a:Lt10/h;

    new-instance v1, Lt10/h;

    const-string v2, "semiColonOptional"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lt10/h;

    const-string v3, "errorIfNoSemiColon"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lt10/h;->b:Lt10/h;

    filled-new-array {v0, v1, v2}, [Lt10/h;

    move-result-object v0

    sput-object v0, Lt10/h;->c:[Lt10/h;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt10/h;
    .locals 1

    const-class v0, Lt10/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt10/h;

    return-object p0
.end method

.method public static values()[Lt10/h;
    .locals 1

    sget-object v0, Lt10/h;->c:[Lt10/h;

    invoke-virtual {v0}, [Lt10/h;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt10/h;

    return-object v0
.end method
