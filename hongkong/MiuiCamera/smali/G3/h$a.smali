.class public final LG3/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF3/G;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LG3/h;->m()LF3/G;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:LG3/A;


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final b()Z
    .locals 0

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/c;->c()Z

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 0

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/c;->d()Z

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 0

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/c;->d()Z

    move-result p0

    return p0
.end method

.method public final e(Landroid/app/Activity;)LT6/a;
    .locals 0

    iget-object p1, p0, LG3/h$a;->b:LG3/A;

    if-nez p1, :cond_0

    invoke-static {}, LR2/c;->U()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, LR2/f;->x()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, LG3/A;

    invoke-direct {p1}, LG3/A;-><init>()V

    iput-object p1, p0, LG3/h$a;->b:LG3/A;

    :cond_0
    iget-object p0, p0, LG3/h$a;->b:LG3/A;

    return-object p0
.end method

.method public final f()I
    .locals 0

    sget p0, LF3/G;->a:I

    return p0
.end method

.method public final g()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method
