.class public final LT1/b;
.super LT1/a;
.source "SourceFile"


# virtual methods
.method public final a(Landroid/content/Context;)LV1/b;
    .locals 0

    new-instance p0, LV1/f;

    invoke-direct {p0, p1}, LV1/f;-><init>(Landroid/content/Context;)V

    new-instance p1, LV1/i;

    invoke-direct {p1}, LV1/o;-><init>()V

    iput-object p1, p0, LV1/b;->a:LV1/b;

    return-object p0
.end method

.method public final b(Landroid/content/Context;I)LV1/b;
    .locals 2

    new-instance p0, LV1/h;

    invoke-direct {p0}, LV1/n;-><init>()V

    new-instance v0, LV1/g;

    invoke-direct {v0}, LV1/b;-><init>()V

    new-instance v1, LU1/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LV1/b;->b:LU1/b;

    new-instance v1, LV1/c;

    invoke-direct {v1, p2}, LV1/a;-><init>(I)V

    new-instance p2, LV1/f;

    invoke-direct {p2, p1}, LV1/f;-><init>(Landroid/content/Context;)V

    new-instance p1, LV1/i;

    invoke-direct {p1}, LV1/o;-><init>()V

    iput-object v0, p0, LV1/b;->a:LV1/b;

    iput-object v1, v0, LV1/b;->a:LV1/b;

    iput-object p2, v1, LV1/b;->a:LV1/b;

    iput-object p1, p2, LV1/b;->a:LV1/b;

    return-object p0
.end method
