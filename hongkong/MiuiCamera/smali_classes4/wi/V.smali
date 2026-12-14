.class public final enum Lwi/V;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lwi/V;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lwi/V;

.field public static final enum b:Lwi/V;

.field public static final synthetic c:[Lwi/V;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwi/V;

    const-string v1, "ACTIVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwi/V;->a:Lwi/V;

    new-instance v1, Lwi/V;

    const-string v2, "IDLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lwi/V;->b:Lwi/V;

    filled-new-array {v0, v1}, [Lwi/V;

    move-result-object v0

    sput-object v0, Lwi/V;->c:[Lwi/V;

    invoke-static {v0}, Lht/e;->k([Ljava/lang/Enum;)Luw/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lwi/V;
    .locals 1

    const-class v0, Lwi/V;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwi/V;

    return-object p0
.end method

.method public static values()[Lwi/V;
    .locals 1

    sget-object v0, Lwi/V;->c:[Lwi/V;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwi/V;

    return-object v0
.end method
