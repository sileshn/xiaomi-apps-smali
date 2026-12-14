.class public final enum Lsu0/k;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lsu0/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lsu0/k;

.field public static final enum b:Lsu0/k;

.field public static final enum c:Lsu0/k;

.field public static final synthetic d:[Lsu0/k;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lsu0/k;

    const-string v1, "BEGINNING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsu0/k;->a:Lsu0/k;

    new-instance v1, Lsu0/k;

    const-string v2, "MIDDLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lsu0/k;->b:Lsu0/k;

    new-instance v2, Lsu0/k;

    const-string v3, "AFTER_DOT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lsu0/k;->c:Lsu0/k;

    filled-new-array {v0, v1, v2}, [Lsu0/k;

    move-result-object v0

    sput-object v0, Lsu0/k;->d:[Lsu0/k;

    invoke-static {v0}, Lua/o0;->b([Ljava/lang/Enum;)Lus0/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lsu0/k;
    .locals 1

    const-class v0, Lsu0/k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsu0/k;

    return-object p0
.end method

.method public static values()[Lsu0/k;
    .locals 1

    sget-object v0, Lsu0/k;->d:[Lsu0/k;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsu0/k;

    return-object v0
.end method
