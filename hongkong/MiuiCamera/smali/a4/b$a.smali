.class public final La4/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF3/G;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La4/b;->m()LF3/G;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:LGd/Q8;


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

    iget-object p1, p0, La4/b$a;->b:LGd/Q8;

    if-nez p1, :cond_0

    new-instance p1, LGd/Q8;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La4/b$a;->b:LGd/Q8;

    :cond_0
    sget-boolean p1, LVf/b;->j:Z

    sget-object p1, LVf/b$b;->a:LVf/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/c;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, La4/b$a;->b:LGd/Q8;

    return-object p0
.end method

.method public final f()I
    .locals 0

    sget p0, LF3/G;->a:I

    return p0
.end method
