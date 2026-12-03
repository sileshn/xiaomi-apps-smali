.class public final enum LEg/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LEg/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LEg/a;

.field public static final enum b:LEg/a;

.field public static final synthetic c:[LEg/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LEg/a;

    const-string v1, "CREATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LEg/a;->a:LEg/a;

    new-instance v1, LEg/a;

    const-string v2, "DESTROY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LEg/a;->b:LEg/a;

    filled-new-array {v0, v1}, [LEg/a;

    move-result-object v0

    sput-object v0, LEg/a;->c:[LEg/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LEg/a;
    .locals 1

    const-class v0, LEg/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LEg/a;

    return-object p0
.end method

.method public static values()[LEg/a;
    .locals 1

    sget-object v0, LEg/a;->c:[LEg/a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LEg/a;

    return-object v0
.end method
