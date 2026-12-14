.class public final enum Lhw0/j;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lhw0/j;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lhw0/j;

.field public static final enum b:Lhw0/j;

.field public static final enum c:Lhw0/j;

.field public static final enum d:Lhw0/j;

.field public static final synthetic e:[Lhw0/j;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lhw0/j;

    const-string v1, "SUCCESSFUL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhw0/j;->a:Lhw0/j;

    new-instance v1, Lhw0/j;

    const-string v2, "REREGISTER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhw0/j;->b:Lhw0/j;

    new-instance v2, Lhw0/j;

    const-string v3, "CANCELLED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lhw0/j;->c:Lhw0/j;

    new-instance v3, Lhw0/j;

    const-string v4, "ALREADY_SELECTED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lhw0/j;->d:Lhw0/j;

    filled-new-array {v0, v1, v2, v3}, [Lhw0/j;

    move-result-object v0

    sput-object v0, Lhw0/j;->e:[Lhw0/j;

    invoke-static {v0}, Lua/o0;->b([Ljava/lang/Enum;)Lus0/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lhw0/j;
    .locals 1

    const-class v0, Lhw0/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhw0/j;

    return-object p0
.end method

.method public static values()[Lhw0/j;
    .locals 1

    sget-object v0, Lhw0/j;->e:[Lhw0/j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhw0/j;

    return-object v0
.end method
