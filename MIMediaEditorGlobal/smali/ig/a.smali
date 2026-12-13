.class public final enum Lig/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lig/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lig/a;

.field public static final enum b:Lig/a;

.field public static final synthetic c:[Lig/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lig/a;

    const-string v1, "CREATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lig/a;->a:Lig/a;

    new-instance v1, Lig/a;

    const-string v2, "DESTROY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lig/a;->b:Lig/a;

    filled-new-array {v0, v1}, [Lig/a;

    move-result-object v0

    sput-object v0, Lig/a;->c:[Lig/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lig/a;
    .locals 1

    const-class v0, Lig/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lig/a;

    return-object p0
.end method

.method public static values()[Lig/a;
    .locals 1

    sget-object v0, Lig/a;->c:[Lig/a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lig/a;

    return-object v0
.end method
