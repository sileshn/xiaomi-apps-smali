.class public final enum Lll/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lll/g;

.field public static final enum b:Lll/g;

.field public static final enum c:Lll/g;

.field public static final synthetic d:[Lll/g;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lll/g;

    const-string v1, "HIDDEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lll/g;->a:Lll/g;

    new-instance v1, Lll/g;

    const-string v2, "RECORDING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lll/g;->b:Lll/g;

    new-instance v2, Lll/g;

    const-string v3, "CANCEL_ARMED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lll/g;->c:Lll/g;

    filled-new-array {v0, v1, v2}, [Lll/g;

    move-result-object v0

    sput-object v0, Lll/g;->d:[Lll/g;

    invoke-static {v0}, Lt6/g8;->c([Ljava/lang/Enum;)Lzu/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lll/g;
    .locals 1

    const-class v0, Lll/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lll/g;

    return-object p0
.end method

.method public static values()[Lll/g;
    .locals 1

    sget-object v0, Lll/g;->d:[Lll/g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lll/g;

    return-object v0
.end method
