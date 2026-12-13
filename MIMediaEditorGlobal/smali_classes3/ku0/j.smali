.class public final enum Lku0/j;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lku0/j;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lku0/j;

.field public static final enum b:Lku0/j;

.field public static final synthetic c:[Lku0/j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lku0/j;

    const-string v1, "READ_ONLY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lku0/j;->a:Lku0/j;

    new-instance v1, Lku0/j;

    const-string v2, "MUTABLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lku0/j;->b:Lku0/j;

    filled-new-array {v0, v1}, [Lku0/j;

    move-result-object v0

    sput-object v0, Lku0/j;->c:[Lku0/j;

    invoke-static {v0}, Lua/o0;->b([Ljava/lang/Enum;)Lus0/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lku0/j;
    .locals 1

    const-class v0, Lku0/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lku0/j;

    return-object p0
.end method

.method public static values()[Lku0/j;
    .locals 1

    sget-object v0, Lku0/j;->c:[Lku0/j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lku0/j;

    return-object v0
.end method
