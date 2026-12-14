.class public final enum Lif/d$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lif/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lif/d$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lif/d$a;

.field public static final enum b:Lif/d$a;

.field public static final synthetic c:[Lif/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lif/d$a;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lif/d$a;->a:Lif/d$a;

    new-instance v1, Lif/d$a;

    const-string v2, "BAD_CONFIG"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lif/d$a;->b:Lif/d$a;

    filled-new-array {v0, v1}, [Lif/d$a;

    move-result-object v0

    sput-object v0, Lif/d$a;->c:[Lif/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lif/d$a;
    .locals 1

    const-class v0, Lif/d$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lif/d$a;

    return-object p0
.end method

.method public static values()[Lif/d$a;
    .locals 1

    sget-object v0, Lif/d$a;->c:[Lif/d$a;

    invoke-virtual {v0}, [Lif/d$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lif/d$a;

    return-object v0
.end method
