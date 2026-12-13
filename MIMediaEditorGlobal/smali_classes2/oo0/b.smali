.class public final enum Loo0/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Loo0/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Loo0/b;

.field public static final enum b:Loo0/b;

.field public static final synthetic c:[Loo0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Loo0/b;

    const-string v1, "OnErrorDiscard"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Loo0/b;->a:Loo0/b;

    new-instance v1, Loo0/b;

    const-string v2, "OnErrorRecover"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Loo0/b;->b:Loo0/b;

    filled-new-array {v0, v1}, [Loo0/b;

    move-result-object v0

    sput-object v0, Loo0/b;->c:[Loo0/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Loo0/b;
    .locals 1

    const-class v0, Loo0/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Loo0/b;

    return-object p0
.end method

.method public static values()[Loo0/b;
    .locals 1

    sget-object v0, Loo0/b;->c:[Loo0/b;

    invoke-virtual {v0}, [Loo0/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Loo0/b;

    return-object v0
.end method
