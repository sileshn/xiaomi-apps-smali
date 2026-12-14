.class public final enum Lbm0/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lbm0/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lbm0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbm0/a;

    const-string v1, "TEMPLATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lbm0/a;

    const-string v2, "VIDEO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Lbm0/a;

    move-result-object v0

    sput-object v0, Lbm0/a;->a:[Lbm0/a;

    invoke-static {v0}, Lua/o0;->b([Ljava/lang/Enum;)Lus0/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lbm0/a;
    .locals 1

    const-class v0, Lbm0/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbm0/a;

    return-object p0
.end method

.method public static values()[Lbm0/a;
    .locals 1

    sget-object v0, Lbm0/a;->a:[Lbm0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbm0/a;

    return-object v0
.end method
