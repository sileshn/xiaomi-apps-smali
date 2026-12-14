.class public final enum LG4/u0$m;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LG4/u0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "m"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LG4/u0$m;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LG4/u0$m;

.field public static final enum b:LG4/u0$m;

.field public static final enum c:LG4/u0$m;

.field public static final synthetic d:[LG4/u0$m;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LG4/u0$m;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LG4/u0$m;->a:LG4/u0$m;

    new-instance v1, LG4/u0$m;

    const-string v2, "SCROLLED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LG4/u0$m;->b:LG4/u0$m;

    new-instance v2, LG4/u0$m;

    const-string v3, "REJECTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LG4/u0$m;->c:LG4/u0$m;

    filled-new-array {v0, v1, v2}, [LG4/u0$m;

    move-result-object v0

    sput-object v0, LG4/u0$m;->d:[LG4/u0$m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LG4/u0$m;
    .locals 1

    const-class v0, LG4/u0$m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LG4/u0$m;

    return-object p0
.end method

.method public static values()[LG4/u0$m;
    .locals 1

    sget-object v0, LG4/u0$m;->d:[LG4/u0$m;

    invoke-virtual {v0}, [LG4/u0$m;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LG4/u0$m;

    return-object v0
.end method
