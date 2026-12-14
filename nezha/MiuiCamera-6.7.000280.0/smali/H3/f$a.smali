.class public final LH3/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG3/H;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LH3/f;->m()LG3/H;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:LH3/t;


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final b()Z
    .locals 0

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/d;->c()Z

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 0

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/d;->d()Z

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 0

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/d;->d()Z

    move-result p0

    return p0
.end method

.method public final e(Landroid/app/Activity;)LV6/a;
    .locals 0

    iget-object p1, p0, LH3/f$a;->b:LH3/t;

    if-nez p1, :cond_0

    invoke-static {}, LS2/b;->U()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, LS2/d;->x()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, LH3/t;

    invoke-direct {p1}, LH3/t;-><init>()V

    iput-object p1, p0, LH3/f$a;->b:LH3/t;

    :cond_0
    iget-object p0, p0, LH3/f$a;->b:LH3/t;

    return-object p0
.end method

.method public final f()I
    .locals 0

    sget p0, LG3/H;->a:I

    return p0
.end method

.method public final g()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method
