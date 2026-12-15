.class public LI0/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LI0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field a:LI0/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LI0/b;

    invoke-direct {v0}, LI0/b;-><init>()V

    iput-object v0, p0, LI0/b$a;->a:LI0/b;

    return-void
.end method

.method public static b(III)LI0/b;
    .locals 5

    const-string v0, "lhasa"

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x44c

    const/4 v2, 0x0

    const/16 v3, 0x320

    const/16 v4, 0x280

    if-eqz v0, :cond_0

    new-instance p0, LI0/b$a;

    invoke-direct {p0}, LI0/b$a;-><init>()V

    invoke-virtual {p0, p2}, LI0/b$a;->c(I)LI0/b$a;

    move-result-object p0

    filled-new-array {v4, v3}, [I

    move-result-object p2

    invoke-virtual {p0, p2}, LI0/b$a;->e([I)LI0/b$a;

    move-result-object p0

    mul-int/lit8 p2, p1, 0x4

    mul-int/lit8 p1, p1, 0xb

    filled-new-array {v2, p2, p1}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, LI0/b$a;->d([I)LI0/b$a;

    move-result-object p0

    invoke-virtual {p0, v1}, LI0/b$a;->f(I)LI0/b$a;

    move-result-object p0

    invoke-virtual {p0}, LI0/b$a;->a()LI0/b;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_0
    new-instance p0, LI0/b$a;

    invoke-direct {p0}, LI0/b$a;-><init>()V

    invoke-virtual {p0, p2}, LI0/b$a;->c(I)LI0/b$a;

    move-result-object p0

    const/16 p2, 0x1a4

    filled-new-array {p2, v4, v3}, [I

    move-result-object p2

    invoke-virtual {p0, p2}, LI0/b$a;->e([I)LI0/b$a;

    move-result-object p0

    mul-int/lit8 p2, p1, 0x2

    mul-int/lit8 v0, p1, 0x4

    mul-int/lit8 p1, p1, 0xb

    filled-new-array {v2, p2, v0, p1}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, LI0/b$a;->d([I)LI0/b$a;

    move-result-object p0

    invoke-virtual {p0, v1}, LI0/b$a;->f(I)LI0/b$a;

    move-result-object p0

    invoke-virtual {p0}, LI0/b$a;->a()LI0/b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()LI0/b;
    .locals 1

    iget-object v0, p0, LI0/b$a;->a:LI0/b;

    return-object v0
.end method

.method public c(I)LI0/b$a;
    .locals 1

    iget-object v0, p0, LI0/b$a;->a:LI0/b;

    invoke-static {v0, p1}, LI0/b;->a(LI0/b;I)I

    return-object p0
.end method

.method public varargs d([I)LI0/b$a;
    .locals 1

    iget-object v0, p0, LI0/b$a;->a:LI0/b;

    invoke-static {v0, p1}, LI0/b;->c(LI0/b;[I)[I

    return-object p0
.end method

.method public varargs e([I)LI0/b$a;
    .locals 1

    iget-object v0, p0, LI0/b$a;->a:LI0/b;

    invoke-static {v0, p1}, LI0/b;->b(LI0/b;[I)[I

    return-object p0
.end method

.method public f(I)LI0/b$a;
    .locals 1

    iget-object v0, p0, LI0/b$a;->a:LI0/b;

    invoke-static {v0, p1}, LI0/b;->d(LI0/b;I)I

    return-object p0
.end method
