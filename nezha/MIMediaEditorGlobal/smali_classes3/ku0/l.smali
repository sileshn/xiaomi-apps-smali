.class public final enum Lku0/l;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lku0/l;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lku0/l;

.field public static final enum b:Lku0/l;

.field public static final enum c:Lku0/l;

.field public static final synthetic d:[Lku0/l;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lku0/l;

    const-string v1, "FORCE_FLEXIBILITY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lku0/l;->a:Lku0/l;

    new-instance v1, Lku0/l;

    const-string v2, "NULLABLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lku0/l;->b:Lku0/l;

    new-instance v2, Lku0/l;

    const-string v3, "NOT_NULL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lku0/l;->c:Lku0/l;

    filled-new-array {v0, v1, v2}, [Lku0/l;

    move-result-object v0

    sput-object v0, Lku0/l;->d:[Lku0/l;

    invoke-static {v0}, Lua/o0;->b([Ljava/lang/Enum;)Lus0/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lku0/l;
    .locals 1

    const-class v0, Lku0/l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lku0/l;

    return-object p0
.end method

.method public static values()[Lku0/l;
    .locals 1

    sget-object v0, Lku0/l;->d:[Lku0/l;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lku0/l;

    return-object v0
.end method
