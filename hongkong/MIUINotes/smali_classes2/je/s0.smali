.class public final enum Lje/s0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lje/s0;

.field public static final enum b:Lje/s0;

.field public static final synthetic c:[Lje/s0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lje/s0;

    const-string v1, "PRESS_RECORD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lje/s0;->a:Lje/s0;

    new-instance v1, Lje/s0;

    const-string v2, "TAP_RECORD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lje/s0;->b:Lje/s0;

    filled-new-array {v0, v1}, [Lje/s0;

    move-result-object v0

    sput-object v0, Lje/s0;->c:[Lje/s0;

    invoke-static {v0}, Lt6/g8;->c([Ljava/lang/Enum;)Lzu/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lje/s0;
    .locals 1

    const-class v0, Lje/s0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lje/s0;

    return-object p0
.end method

.method public static values()[Lje/s0;
    .locals 1

    sget-object v0, Lje/s0;->c:[Lje/s0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lje/s0;

    return-object v0
.end method
