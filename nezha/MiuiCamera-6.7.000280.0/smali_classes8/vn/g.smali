.class public final enum Lvn/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lvn/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lvn/g;

.field public static final enum b:Lvn/g;

.field public static final synthetic c:[Lvn/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lvn/g;

    const-string v1, "HORIZONTAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvn/g;->a:Lvn/g;

    new-instance v1, Lvn/g;

    const-string v2, "VERTICAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvn/g;->b:Lvn/g;

    filled-new-array {v0, v1}, [Lvn/g;

    move-result-object v0

    sput-object v0, Lvn/g;->c:[Lvn/g;

    invoke-static {v0}, LEw/b;->e([Ljava/lang/Enum;)LEw/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lvn/g;
    .locals 1

    const-class v0, Lvn/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvn/g;

    return-object p0
.end method

.method public static values()[Lvn/g;
    .locals 1

    sget-object v0, Lvn/g;->c:[Lvn/g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvn/g;

    return-object v0
.end method
