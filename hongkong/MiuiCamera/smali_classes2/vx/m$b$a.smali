.class public final enum Lvx/m$b$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvx/m$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lvx/m$b$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lvx/m$b$a;

.field public static final enum b:Lvx/m$b$a;

.field public static final enum c:Lvx/m$b$a;

.field public static final synthetic d:[Lvx/m$b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lvx/m$b$a;

    const-string v1, "OVERRIDABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvx/m$b$a;->a:Lvx/m$b$a;

    new-instance v1, Lvx/m$b$a;

    const-string v2, "INCOMPATIBLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvx/m$b$a;->b:Lvx/m$b$a;

    new-instance v2, Lvx/m$b$a;

    const-string v3, "CONFLICT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lvx/m$b$a;->c:Lvx/m$b$a;

    filled-new-array {v0, v1, v2}, [Lvx/m$b$a;

    move-result-object v0

    sput-object v0, Lvx/m$b$a;->d:[Lvx/m$b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lvx/m$b$a;
    .locals 1

    const-class v0, Lvx/m$b$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvx/m$b$a;

    return-object p0
.end method

.method public static values()[Lvx/m$b$a;
    .locals 1

    sget-object v0, Lvx/m$b$a;->d:[Lvx/m$b$a;

    invoke-virtual {v0}, [Lvx/m$b$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvx/m$b$a;

    return-object v0
.end method
