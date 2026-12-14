.class public final enum Lpe/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lpe/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lpe/a;

.field public static final enum b:Lpe/a;

.field public static final synthetic c:[Lpe/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lpe/a;

    const-string v1, "Hidden"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpe/a;->a:Lpe/a;

    new-instance v1, Lpe/a;

    const-string v2, "Solid"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lpe/a;->b:Lpe/a;

    filled-new-array {v0, v1}, [Lpe/a;

    move-result-object v0

    sput-object v0, Lpe/a;->c:[Lpe/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lpe/a;
    .locals 1

    const-class v0, Lpe/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpe/a;

    return-object p0
.end method

.method public static values()[Lpe/a;
    .locals 1

    sget-object v0, Lpe/a;->c:[Lpe/a;

    invoke-virtual {v0}, [Lpe/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpe/a;

    return-object v0
.end method
