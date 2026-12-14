.class public final LKd/Q8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LKd/B8;


# instance fields
.field public final a:LIe/s;

.field public final b:LIe/s;

.field public final c:LKd/C8;


# direct methods
.method public constructor <init>(Landroid/content/Context;LKd/C8;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LKd/Q8;->c:LKd/C8;

    sget-object p2, LZb/a;->e:LZb/a;

    invoke-static {p1}, Lbc/u;->b(Landroid/content/Context;)V

    invoke-static {}, Lbc/u;->a()Lbc/u;

    move-result-object p1

    invoke-virtual {p1, p2}, Lbc/u;->c(LZb/a;)Lbc/s;

    move-result-object p1

    sget-object p2, LZb/a;->d:Ljava/util/Set;

    new-instance v0, LYb/c;

    const-string v1, "json"

    invoke-direct {v0, v1}, LYb/c;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, LIe/s;

    new-instance v0, LKd/O8;

    invoke-direct {v0, p1}, LKd/O8;-><init>(Lbc/s;)V

    invoke-direct {p2, v0}, LIe/s;-><init>(Lif/b;)V

    iput-object p2, p0, LKd/Q8;->a:LIe/s;

    :cond_0
    new-instance p2, LIe/s;

    new-instance v0, LKd/P8;

    invoke-direct {v0, p1}, LKd/P8;-><init>(Lbc/s;)V

    invoke-direct {p2, v0}, LIe/s;-><init>(Lif/b;)V

    iput-object p2, p0, LKd/Q8;->b:LIe/s;

    return-void
.end method


# virtual methods
.method public final a(LKd/A8;)V
    .locals 5

    iget-object v0, p0, LKd/Q8;->c:LKd/C8;

    invoke-virtual {v0}, LKd/C8;->a()I

    move-result v1

    sget-object v2, LYb/e;->b:LYb/e;

    sget-object v3, LYb/e;->a:LYb/e;

    const/4 v4, 0x0

    if-nez v1, :cond_2

    iget-object p0, p0, LKd/Q8;->a:LIe/s;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LIe/s;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LYb/h;

    invoke-virtual {v0}, LKd/C8;->a()I

    move-result v0

    check-cast p1, LKd/M8;

    iget v1, p1, LKd/M8;->c:I

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, LKd/M8;->a(I)[B

    move-result-object p1

    new-instance v0, LYb/a;

    invoke-direct {v0, p1, v3, v4}, LYb/a;-><init>(Ljava/lang/Object;LYb/e;LYb/b;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, LKd/M8;->a(I)[B

    move-result-object p1

    new-instance v0, LYb/a;

    invoke-direct {v0, p1, v2, v4}, LYb/a;-><init>(Ljava/lang/Object;LYb/e;LYb/b;)V

    :goto_0
    invoke-interface {p0, v0}, LYb/h;->a(LYb/a;)V

    :cond_1
    return-void

    :cond_2
    iget-object p0, p0, LKd/Q8;->b:LIe/s;

    invoke-virtual {p0}, LIe/s;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LYb/h;

    invoke-virtual {v0}, LKd/C8;->a()I

    move-result v0

    check-cast p1, LKd/M8;

    iget v1, p1, LKd/M8;->c:I

    if-eqz v1, :cond_3

    invoke-virtual {p1, v0}, LKd/M8;->a(I)[B

    move-result-object p1

    new-instance v0, LYb/a;

    invoke-direct {v0, p1, v3, v4}, LYb/a;-><init>(Ljava/lang/Object;LYb/e;LYb/b;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v0}, LKd/M8;->a(I)[B

    move-result-object p1

    new-instance v0, LYb/a;

    invoke-direct {v0, p1, v2, v4}, LYb/a;-><init>(Ljava/lang/Object;LYb/e;LYb/b;)V

    :goto_1
    invoke-interface {p0, v0}, LYb/h;->a(LYb/a;)V

    return-void
.end method
