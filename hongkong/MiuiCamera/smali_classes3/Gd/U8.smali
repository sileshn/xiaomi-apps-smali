.class public final LGd/U8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGd/D8;


# instance fields
.field public final a:LEe/s;

.field public final b:LEe/s;

.field public final c:LGd/E8;


# direct methods
.method public constructor <init>(Landroid/content/Context;LGd/E8;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LGd/U8;->c:LGd/E8;

    sget-object p2, LVb/a;->e:LVb/a;

    invoke-static {p1}, LXb/v;->b(Landroid/content/Context;)V

    invoke-static {}, LXb/v;->a()LXb/v;

    move-result-object p1

    invoke-virtual {p1, p2}, LXb/v;->c(LVb/a;)LXb/t;

    move-result-object p1

    sget-object p2, LVb/a;->d:Ljava/util/Set;

    new-instance v0, LUb/c;

    const-string v1, "json"

    invoke-direct {v0, v1}, LUb/c;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, LEe/s;

    new-instance v0, LGd/R8;

    invoke-direct {v0, p1}, LGd/R8;-><init>(LXb/t;)V

    invoke-direct {p2, v0}, LEe/s;-><init>(Lef/b;)V

    iput-object p2, p0, LGd/U8;->a:LEe/s;

    :cond_0
    new-instance p2, LEe/s;

    new-instance v0, LGd/S8;

    invoke-direct {v0, p1}, LGd/S8;-><init>(LXb/t;)V

    invoke-direct {p2, v0}, LEe/s;-><init>(Lef/b;)V

    iput-object p2, p0, LGd/U8;->b:LEe/s;

    return-void
.end method


# virtual methods
.method public final a(LGd/C8;)V
    .locals 5

    iget-object v0, p0, LGd/U8;->c:LGd/E8;

    invoke-virtual {v0}, LGd/E8;->a()I

    move-result v1

    sget-object v2, LUb/e;->b:LUb/e;

    sget-object v3, LUb/e;->a:LUb/e;

    const/4 v4, 0x0

    if-nez v1, :cond_2

    iget-object p0, p0, LGd/U8;->a:LEe/s;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LEe/s;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LUb/h;

    invoke-virtual {v0}, LGd/E8;->a()I

    move-result v0

    check-cast p1, LGd/P8;

    iget v1, p1, LGd/P8;->c:I

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, LGd/P8;->a(I)[B

    move-result-object p1

    new-instance v0, LUb/a;

    invoke-direct {v0, p1, v3, v4}, LUb/a;-><init>(Ljava/lang/Object;LUb/e;LUb/b;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, LGd/P8;->a(I)[B

    move-result-object p1

    new-instance v0, LUb/a;

    invoke-direct {v0, p1, v2, v4}, LUb/a;-><init>(Ljava/lang/Object;LUb/e;LUb/b;)V

    :goto_0
    invoke-interface {p0, v0}, LUb/h;->a(LUb/a;)V

    :cond_1
    return-void

    :cond_2
    iget-object p0, p0, LGd/U8;->b:LEe/s;

    invoke-virtual {p0}, LEe/s;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LUb/h;

    invoke-virtual {v0}, LGd/E8;->a()I

    move-result v0

    check-cast p1, LGd/P8;

    iget v1, p1, LGd/P8;->c:I

    if-eqz v1, :cond_3

    invoke-virtual {p1, v0}, LGd/P8;->a(I)[B

    move-result-object p1

    new-instance v0, LUb/a;

    invoke-direct {v0, p1, v3, v4}, LUb/a;-><init>(Ljava/lang/Object;LUb/e;LUb/b;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v0}, LGd/P8;->a(I)[B

    move-result-object p1

    new-instance v0, LUb/a;

    invoke-direct {v0, p1, v2, v4}, LUb/a;-><init>(Ljava/lang/Object;LUb/e;LUb/b;)V

    :goto_1
    invoke-interface {p0, v0}, LUb/h;->a(LUb/a;)V

    return-void
.end method
