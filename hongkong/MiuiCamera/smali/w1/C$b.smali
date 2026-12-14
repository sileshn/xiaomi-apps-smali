.class public final enum Lw1/C$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw1/C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lw1/C$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lw1/C$b;

.field public static final enum b:Lw1/C$b;

.field public static final enum c:Lw1/C$b;

.field public static final synthetic d:[Lw1/C$b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lw1/C$b;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw1/C$b;->a:Lw1/C$b;

    new-instance v1, Lw1/C$b;

    const-string v2, "PLAY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lw1/C$b;->b:Lw1/C$b;

    new-instance v2, Lw1/C$b;

    const-string v3, "RESUME"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lw1/C$b;->c:Lw1/C$b;

    filled-new-array {v0, v1, v2}, [Lw1/C$b;

    move-result-object v0

    sput-object v0, Lw1/C$b;->d:[Lw1/C$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lw1/C$b;
    .locals 1

    const-class v0, Lw1/C$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lw1/C$b;

    return-object p0
.end method

.method public static values()[Lw1/C$b;
    .locals 1

    sget-object v0, Lw1/C$b;->d:[Lw1/C$b;

    invoke-virtual {v0}, [Lw1/C$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw1/C$b;

    return-object v0
.end method
