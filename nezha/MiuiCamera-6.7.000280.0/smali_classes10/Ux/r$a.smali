.class public abstract enum LUx/r$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUx/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUx/r$a$c;,
        LUx/r$a$a;,
        LUx/r$a$d;,
        LUx/r$a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LUx/r$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LUx/r$a$c;

.field public static final enum b:LUx/r$a$a;

.field public static final enum c:LUx/r$a$d;

.field public static final enum d:LUx/r$a$b;

.field public static final synthetic e:[LUx/r$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LUx/r$a$c;

    invoke-direct {v0}, LUx/r$a$c;-><init>()V

    sput-object v0, LUx/r$a;->a:LUx/r$a$c;

    new-instance v1, LUx/r$a$a;

    invoke-direct {v1}, LUx/r$a$a;-><init>()V

    sput-object v1, LUx/r$a;->b:LUx/r$a$a;

    new-instance v2, LUx/r$a$d;

    invoke-direct {v2}, LUx/r$a$d;-><init>()V

    sput-object v2, LUx/r$a;->c:LUx/r$a$d;

    new-instance v3, LUx/r$a$b;

    invoke-direct {v3}, LUx/r$a$b;-><init>()V

    sput-object v3, LUx/r$a;->d:LUx/r$a$b;

    const/4 v4, 0x4

    new-array v4, v4, [LUx/r$a;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, LUx/r$a;->e:[LUx/r$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static d(LTx/s0;)LUx/r$a;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LTx/C;->V0()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LUx/r$a;->b:LUx/r$a$a;

    return-object p0

    :cond_0
    instance-of v0, p0, LTx/q;

    sget-object v1, LUx/r$a;->d:LUx/r$a$b;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LTx/q;

    iget-object v0, v0, LTx/q;->b:LTx/K;

    instance-of v0, v0, LTx/T;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p0, LTx/T;

    sget-object v2, LUx/r$a;->c:LUx/r$a$d;

    if-eqz v0, :cond_2

    return-object v2

    :cond_2
    const/4 v0, 0x0

    const/16 v3, 0x18

    const/4 v4, 0x0

    invoke-static {v0, v4, v4, v3}, LUx/a;->a(ZLUx/e;LUx/f$a;I)LTx/Z;

    move-result-object v0

    invoke-static {p0}, LJ/c;->f(LTx/C;)LTx/K;

    move-result-object p0

    sget-object v3, LTx/Z$b$b;->a:LTx/Z$b$b;

    invoke-static {v0, p0, v3}, LTx/c;->a(LTx/Z;LWx/h;LTx/Z$b;)Z

    move-result p0

    if-eqz p0, :cond_3

    :goto_0
    return-object v1

    :cond_3
    return-object v2
.end method

.method public static valueOf(Ljava/lang/String;)LUx/r$a;
    .locals 1

    const-class v0, LUx/r$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LUx/r$a;

    return-object p0
.end method

.method public static values()[LUx/r$a;
    .locals 1

    sget-object v0, LUx/r$a;->e:[LUx/r$a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LUx/r$a;

    return-object v0
.end method


# virtual methods
.method public abstract a(LTx/s0;)LUx/r$a;
.end method
