.class public final Lut0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lut0/h;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lut0/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lut0/h;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lut0/n;->a:Ljava/util/List;

    return-void
.end method

.method public varargs constructor <init>([Lut0/h;)V
    .locals 0

    .line 3
    invoke-static {p1}, Los0/o;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lut0/n;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final b1(Lsu0/c;)Z
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lut0/n;->a:Ljava/util/List;

    invoke-static {p0}, Los0/x;->z(Ljava/lang/Iterable;)Los0/w;

    move-result-object p0

    iget-object p0, p0, Los0/w;->a:Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lut0/h;

    invoke-interface {v0, p1}, Lut0/h;->b1(Lsu0/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final isEmpty()Z
    .locals 2

    const/4 v0, 0x1

    iget-object p0, p0, Lut0/n;->a:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lut0/h;

    invoke-interface {v1}, Lut0/h;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lut0/c;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lut0/n;->a:Ljava/util/List;

    invoke-static {p0}, Los0/x;->z(Ljava/lang/Iterable;)Los0/w;

    move-result-object p0

    new-instance v0, Luv0/f;

    sget-object v1, Luv0/r;->i:Luv0/r;

    sget-object v2, Lut0/m;->a:Lut0/m;

    invoke-direct {v0, p0, v2, v1}, Luv0/f;-><init>(Luv0/h;Lct0/l;Lct0/l;)V

    new-instance p0, Luv0/f$a;

    invoke-direct {p0, v0}, Luv0/f$a;-><init>(Luv0/f;)V

    return-object p0
.end method

.method public final j(Lsu0/c;)Lut0/c;
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lut0/n;->a:Ljava/util/List;

    invoke-static {p0}, Los0/x;->z(Ljava/lang/Iterable;)Los0/w;

    move-result-object p0

    new-instance v0, Lut0/l;

    invoke-direct {v0, p1}, Lut0/l;-><init>(Lsu0/c;)V

    invoke-static {p0, v0}, Luv0/s;->n(Luv0/h;Lct0/l;)Luv0/e;

    move-result-object p0

    new-instance p1, Luv0/e$a;

    invoke-direct {p1, p0}, Luv0/e$a;-><init>(Luv0/e;)V

    invoke-virtual {p1}, Luv0/e$a;->hasNext()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Luv0/e$a;->next()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    check-cast p0, Lut0/c;

    return-object p0
.end method
