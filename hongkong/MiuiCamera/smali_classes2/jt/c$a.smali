.class public final enum Ljt/c$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljt/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljt/c$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ljt/c$a;

.field public static final enum b:Ljt/c$a;

.field public static final synthetic c:[Ljt/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljt/c$a;

    const-string v1, "OPTICALZOOM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljt/c$a;->a:Ljt/c$a;

    new-instance v1, Ljt/c$a;

    const-string v2, "LOWPOWERANDLOWTEMP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljt/c$a;->b:Ljt/c$a;

    filled-new-array {v0, v1}, [Ljt/c$a;

    move-result-object v0

    sput-object v0, Ljt/c$a;->c:[Ljt/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Ljt/c$a;
    .locals 1

    const-class v0, Ljt/c$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljt/c$a;

    return-object p0
.end method

.method public static values()[Ljt/c$a;
    .locals 1

    sget-object v0, Ljt/c$a;->c:[Ljt/c$a;

    invoke-virtual {v0}, [Ljt/c$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljt/c$a;

    return-object v0
.end method
