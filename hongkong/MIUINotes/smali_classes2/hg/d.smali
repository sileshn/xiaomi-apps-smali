.class public final enum Lhg/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lhg/d;

.field public static final enum b:Lhg/d;

.field public static final synthetic c:[Lhg/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lhg/d;

    const-string v1, "TEXT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhg/d;->a:Lhg/d;

    new-instance v1, Lhg/d;

    const-string v2, "IMAGE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhg/d;->b:Lhg/d;

    filled-new-array {v0, v1}, [Lhg/d;

    move-result-object v0

    sput-object v0, Lhg/d;->c:[Lhg/d;

    invoke-static {v0}, Lt6/g8;->c([Ljava/lang/Enum;)Lzu/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhg/d;
    .locals 1

    const-class v0, Lhg/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhg/d;

    return-object p0
.end method

.method public static values()[Lhg/d;
    .locals 1

    sget-object v0, Lhg/d;->c:[Lhg/d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhg/d;

    return-object v0
.end method
