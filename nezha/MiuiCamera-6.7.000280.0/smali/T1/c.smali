.class public final LT1/c;
.super LT1/a;
.source "SourceFile"


# virtual methods
.method public final a(Landroid/content/Context;)LV1/b;
    .locals 0

    new-instance p0, LV1/m;

    invoke-direct {p0}, LV1/o;-><init>()V

    return-object p0
.end method

.method public final b(Landroid/content/Context;I)LV1/b;
    .locals 0

    new-instance p0, LV1/l;

    invoke-direct {p0}, LV1/n;-><init>()V

    new-instance p1, LV1/k;

    invoke-direct {p1, p2}, LV1/a;-><init>(I)V

    new-instance p2, LV1/m;

    invoke-direct {p2}, LV1/o;-><init>()V

    iput-object p1, p0, LV1/b;->a:LV1/b;

    iput-object p2, p1, LV1/b;->a:LV1/b;

    return-object p0
.end method
