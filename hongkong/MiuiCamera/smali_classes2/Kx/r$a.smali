.class public abstract enum LKx/r$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKx/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKx/r$a$c;,
        LKx/r$a$a;,
        LKx/r$a$d;,
        LKx/r$a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LKx/r$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LKx/r$a$c;

.field public static final enum b:LKx/r$a$a;

.field public static final enum c:LKx/r$a$d;

.field public static final enum d:LKx/r$a$b;

.field public static final synthetic e:[LKx/r$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LKx/r$a$c;

    invoke-direct {v0}, LKx/r$a$c;-><init>()V

    sput-object v0, LKx/r$a;->a:LKx/r$a$c;

    new-instance v1, LKx/r$a$a;

    invoke-direct {v1}, LKx/r$a$a;-><init>()V

    sput-object v1, LKx/r$a;->b:LKx/r$a$a;

    new-instance v2, LKx/r$a$d;

    invoke-direct {v2}, LKx/r$a$d;-><init>()V

    sput-object v2, LKx/r$a;->c:LKx/r$a$d;

    new-instance v3, LKx/r$a$b;

    invoke-direct {v3}, LKx/r$a$b;-><init>()V

    sput-object v3, LKx/r$a;->d:LKx/r$a$b;

    const/4 v4, 0x4

    new-array v4, v4, [LKx/r$a;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, LKx/r$a;->e:[LKx/r$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static c(LJx/s0;)LKx/r$a;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LJx/E;->V0()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LKx/r$a;->b:LKx/r$a$a;

    return-object p0

    :cond_0
    instance-of v0, p0, LJx/q;

    sget-object v1, LKx/r$a;->d:LKx/r$a$b;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LJx/q;

    iget-object v0, v0, LJx/q;->b:LJx/L;

    instance-of v0, v0, LJx/U;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p0, LJx/U;

    sget-object v2, LKx/r$a;->c:LKx/r$a$d;

    if-eqz v0, :cond_2

    return-object v2

    :cond_2
    const/4 v0, 0x0

    const/16 v3, 0x18

    const/4 v4, 0x0

    invoke-static {v0, v4, v4, v3}, LKx/a;->a(ZLKx/e;LKx/f$a;I)LJx/a0;

    move-result-object v0

    invoke-static {p0}, LJx/A;->e(LJx/E;)LJx/L;

    move-result-object p0

    sget-object v3, LJx/a0$b$b;->a:LJx/a0$b$b;

    invoke-static {v0, p0, v3}, LJx/c;->a(LJx/a0;LMx/h;LJx/a0$b;)Z

    move-result p0

    if-eqz p0, :cond_3

    :goto_0
    return-object v1

    :cond_3
    return-object v2
.end method

.method public static valueOf(Ljava/lang/String;)LKx/r$a;
    .locals 1

    const-class v0, LKx/r$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LKx/r$a;

    return-object p0
.end method

.method public static values()[LKx/r$a;
    .locals 1

    sget-object v0, LKx/r$a;->e:[LKx/r$a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LKx/r$a;

    return-object v0
.end method


# virtual methods
.method public abstract a(LJx/s0;)LKx/r$a;
.end method
