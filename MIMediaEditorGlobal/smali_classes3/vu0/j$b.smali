.class public final enum Lvu0/j$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvu0/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lvu0/j$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lvu0/j$b;

.field public static final enum b:Lvu0/j$b;

.field public static final enum c:Lvu0/j$b;

.field public static final synthetic d:[Lvu0/j$b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lvu0/j$b;

    const-string v1, "OVERRIDABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvu0/j$b;->a:Lvu0/j$b;

    new-instance v1, Lvu0/j$b;

    const-string v2, "INCOMPATIBLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvu0/j$b;->b:Lvu0/j$b;

    new-instance v2, Lvu0/j$b;

    const-string v3, "UNKNOWN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lvu0/j$b;->c:Lvu0/j$b;

    filled-new-array {v0, v1, v2}, [Lvu0/j$b;

    move-result-object v0

    sput-object v0, Lvu0/j$b;->d:[Lvu0/j$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lvu0/j$b;
    .locals 1

    const-class v0, Lvu0/j$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvu0/j$b;

    return-object p0
.end method

.method public static values()[Lvu0/j$b;
    .locals 1

    sget-object v0, Lvu0/j$b;->d:[Lvu0/j$b;

    invoke-virtual {v0}, [Lvu0/j$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvu0/j$b;

    return-object v0
.end method
