.class public abstract enum Lux/q;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lux/q$b;,
        Lux/q$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lux/q;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lux/q$b;

.field public static final enum b:Lux/q$a;

.field public static final synthetic c:[Lux/q;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lux/q$b;

    invoke-direct {v0}, Lux/q$b;-><init>()V

    sput-object v0, Lux/q;->a:Lux/q$b;

    new-instance v1, Lux/q$a;

    invoke-direct {v1}, Lux/q$a;-><init>()V

    sput-object v1, Lux/q;->b:Lux/q$a;

    const/4 v2, 0x2

    new-array v2, v2, [Lux/q;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lux/q;->c:[Lux/q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lux/q;
    .locals 1

    const-class v0, Lux/q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lux/q;

    return-object p0
.end method

.method public static values()[Lux/q;
    .locals 1

    sget-object v0, Lux/q;->c:[Lux/q;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lux/q;

    return-object v0
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Ljava/lang/String;
.end method
