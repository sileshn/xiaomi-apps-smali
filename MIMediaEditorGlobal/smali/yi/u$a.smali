.class public final enum Lyi/u$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyi/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lyi/u$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lyi/u$a;

.field public static final enum b:Lyi/u$a;

.field public static final enum c:Lyi/u$a;

.field public static final synthetic d:[Lyi/u$a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lyi/u$a;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyi/u$a;->a:Lyi/u$a;

    new-instance v1, Lyi/u$a;

    const-string v2, "V1"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyi/u$a;->b:Lyi/u$a;

    new-instance v2, Lyi/u$a;

    const-string v3, "V2"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lyi/u$a;->c:Lyi/u$a;

    filled-new-array {v0, v1, v2}, [Lyi/u$a;

    move-result-object v0

    sput-object v0, Lyi/u$a;->d:[Lyi/u$a;

    invoke-static {v0}, Lua/o0;->b([Ljava/lang/Enum;)Lus0/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lyi/u$a;
    .locals 1

    const-class v0, Lyi/u$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyi/u$a;

    return-object p0
.end method

.method public static values()[Lyi/u$a;
    .locals 1

    sget-object v0, Lyi/u$a;->d:[Lyi/u$a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyi/u$a;

    return-object v0
.end method
