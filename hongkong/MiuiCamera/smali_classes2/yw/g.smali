.class public final enum Lyw/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lyw/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lyw/g;

.field public static final enum b:Lyw/g;

.field public static final synthetic c:[Lyw/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lyw/g;

    const-string v1, "TOP_DOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyw/g;->a:Lyw/g;

    new-instance v1, Lyw/g;

    const-string v2, "BOTTOM_UP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyw/g;->b:Lyw/g;

    filled-new-array {v0, v1}, [Lyw/g;

    move-result-object v0

    sput-object v0, Lyw/g;->c:[Lyw/g;

    invoke-static {v0}, Lht/e;->k([Ljava/lang/Enum;)Luw/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lyw/g;
    .locals 1

    const-class v0, Lyw/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyw/g;

    return-object p0
.end method

.method public static values()[Lyw/g;
    .locals 1

    sget-object v0, Lyw/g;->c:[Lyw/g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyw/g;

    return-object v0
.end method
