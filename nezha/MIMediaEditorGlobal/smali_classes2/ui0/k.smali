.class public final enum Lui0/k;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lui0/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lui0/k;

.field public static final enum b:Lui0/k;

.field public static final synthetic c:[Lui0/k;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lui0/k;

    const-string v1, "DIY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lui0/k;->a:Lui0/k;

    new-instance v1, Lui0/k;

    const-string v2, "CLOUD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lui0/k;->b:Lui0/k;

    filled-new-array {v0, v1}, [Lui0/k;

    move-result-object v0

    sput-object v0, Lui0/k;->c:[Lui0/k;

    invoke-static {v0}, Lua/o0;->b([Ljava/lang/Enum;)Lus0/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lui0/k;
    .locals 1

    const-class v0, Lui0/k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lui0/k;

    return-object p0
.end method

.method public static values()[Lui0/k;
    .locals 1

    sget-object v0, Lui0/k;->c:[Lui0/k;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lui0/k;

    return-object v0
.end method
