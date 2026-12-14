.class public final LS1/b;
.super LS1/a;
.source "SourceFile"


# virtual methods
.method public final a(Landroid/content/Context;)LU1/b;
    .locals 0

    new-instance p0, LU1/e;

    invoke-direct {p0, p1}, LU1/e;-><init>(Landroid/content/Context;)V

    new-instance p1, LU1/h;

    invoke-direct {p1}, LU1/n;-><init>()V

    iput-object p1, p0, LU1/b;->a:LU1/b;

    return-object p0
.end method

.method public final b(Landroid/content/Context;I)LU1/b;
    .locals 2

    new-instance p0, LU1/g;

    invoke-direct {p0}, LU1/m;-><init>()V

    new-instance v0, LU1/f;

    invoke-direct {v0}, LU1/b;-><init>()V

    new-instance v1, LT1/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LU1/b;->b:LT1/b;

    new-instance v1, LU1/c;

    invoke-direct {v1, p2}, LU1/a;-><init>(I)V

    new-instance p2, LU1/e;

    invoke-direct {p2, p1}, LU1/e;-><init>(Landroid/content/Context;)V

    new-instance p1, LU1/h;

    invoke-direct {p1}, LU1/n;-><init>()V

    iput-object v0, p0, LU1/b;->a:LU1/b;

    iput-object v1, v0, LU1/b;->a:LU1/b;

    iput-object p2, v1, LU1/b;->a:LU1/b;

    iput-object p1, p2, LU1/b;->a:LU1/b;

    return-object p0
.end method
