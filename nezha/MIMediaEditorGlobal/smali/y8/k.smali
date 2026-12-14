.class public final Ly8/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;


# virtual methods
.method public final a()Ly8/l;
    .locals 12

    iget-object p0, p0, Ly8/k;->a:Landroid/content/Context;

    if-eqz p0, :cond_0

    new-instance v0, Ly8/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ly8/p$a;->a:Ly8/p;

    invoke-static {v1}, La9/a;->a(La9/b;)Lls0/a;

    move-result-object v1

    iput-object v1, v0, Ly8/l;->a:Lls0/a;

    new-instance v1, La9/c;

    invoke-direct {v1, p0}, La9/c;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Ly8/l;->b:La9/c;

    new-instance p0, Lz8/h;

    invoke-direct {p0, v1}, Lz8/h;-><init>(La9/c;)V

    new-instance v2, Lz8/j;

    invoke-direct {v2, v1, p0}, Lz8/j;-><init>(La9/c;Lz8/h;)V

    invoke-static {v2}, La9/a;->a(La9/b;)Lls0/a;

    move-result-object p0

    iput-object p0, v0, Ly8/l;->c:Lls0/a;

    iget-object p0, v0, Ly8/l;->b:La9/c;

    new-instance v1, Lf9/y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lf9/y;->a:Ljava/lang/Object;

    iput-object v1, v0, Ly8/l;->d:Lf9/y;

    new-instance v1, Lf9/e;

    invoke-direct {v1, p0}, Lf9/e;-><init>(Lls0/a;)V

    invoke-static {v1}, La9/a;->a(La9/b;)Lls0/a;

    move-result-object p0

    iget-object v1, v0, Ly8/l;->d:Lf9/y;

    new-instance v2, Lf9/p;

    invoke-direct {v2, v1, p0}, Lf9/p;-><init>(Lls0/a;Lls0/a;)V

    invoke-static {v2}, La9/a;->a(La9/b;)Lls0/a;

    move-result-object v6

    iput-object v6, v0, Ly8/l;->e:Lls0/a;

    new-instance p0, Lyv0/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, Ly8/l;->b:La9/c;

    new-instance v7, Ld9/f;

    invoke-direct {v7, v1, v6, p0}, Ld9/f;-><init>(Lls0/a;Lls0/a;Lyv0/i0;)V

    iget-object v4, v0, Ly8/l;->a:Lls0/a;

    iget-object v5, v0, Ly8/l;->c:Lls0/a;

    new-instance v3, Ld9/d;

    move-object v8, v6

    move-object v11, v7

    move-object v7, v6

    move-object v6, v11

    invoke-direct/range {v3 .. v8}, Ld9/d;-><init>(Lls0/a;Lls0/a;Ld9/f;Lls0/a;Lls0/a;)V

    move-object p0, v7

    move-object v7, v6

    move-object v6, p0

    move-object p0, v3

    new-instance v3, Le9/r;

    move-object v9, v6

    move-object v10, v6

    move-object v8, v4

    move-object v4, v1

    invoke-direct/range {v3 .. v10}, Le9/r;-><init>(Lls0/a;Lls0/a;Lls0/a;Ld9/f;Lls0/a;Lls0/a;Lls0/a;)V

    move-object v4, v8

    new-instance v1, Le9/v;

    invoke-direct {v1, v4, v6, v7, v6}, Le9/v;-><init>(Lls0/a;Lls0/a;Ld9/f;Lls0/a;)V

    new-instance v2, Ly8/x;

    invoke-direct {v2, p0, v3, v1}, Ly8/x;-><init>(Ld9/d;Le9/r;Le9/v;)V

    invoke-static {v2}, La9/a;->a(La9/b;)Lls0/a;

    move-result-object p0

    iput-object p0, v0, Ly8/l;->f:Lls0/a;

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " must be set"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
