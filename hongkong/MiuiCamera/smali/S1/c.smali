.class public final LS1/c;
.super LS1/a;
.source "SourceFile"


# virtual methods
.method public final a(Landroid/content/Context;)LU1/b;
    .locals 0

    new-instance p0, LU1/l;

    invoke-direct {p0}, LU1/n;-><init>()V

    return-object p0
.end method

.method public final b(Landroid/content/Context;I)LU1/b;
    .locals 0

    new-instance p0, LU1/k;

    invoke-direct {p0}, LU1/m;-><init>()V

    new-instance p1, LU1/j;

    invoke-direct {p1, p2}, LU1/a;-><init>(I)V

    new-instance p2, LU1/l;

    invoke-direct {p2}, LU1/n;-><init>()V

    iput-object p1, p0, LU1/b;->a:LU1/b;

    iput-object p2, p1, LU1/b;->a:LU1/b;

    return-object p0
.end method
