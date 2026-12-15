.class public abstract Lt6/d6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I

.field public static final synthetic b:I


# direct methods
.method public static a(Lx0/v1;)I
    .locals 2

    iget-object v0, p0, Lx0/v1;->a:Lx0/s1;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lx0/s1;->f(I)Lp0/b;

    move-result-object v0

    iget-object p0, p0, Lx0/v1;->a:Lx0/s1;

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Lx0/s1;->f(I)Lp0/b;

    move-result-object p0

    iget v0, v0, Lp0/b;->d:I

    iget p0, p0, Lp0/b;->d:I

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static b(Lwu/h;Lwu/i;)Lwu/h;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lwu/h;->getKey()Lwu/i;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Lwu/h;Lwu/i;)Lwu/j;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lwu/h;->getKey()Lwu/i;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lwu/k;->a:Lwu/k;

    :cond_0
    return-object p0
.end method

.method public static d(Lwu/h;Lwu/j;)Lwu/j;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lwu/k;->a:Lwu/k;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lcom/miui/notes/backup/a;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lcom/miui/notes/backup/a;-><init>(I)V

    invoke-interface {p1, p0, v0}, Lwu/j;->D(Ljava/lang/Object;Lgv/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwu/j;

    return-object p0
.end method
