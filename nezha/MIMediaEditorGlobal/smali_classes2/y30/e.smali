.class public final Ly30/e;
.super Landroidx/recyclerview/widget/o$b;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ly30/f;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu30/f<",
            "+",
            "Lu30/a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ly30/f;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly30/f;",
            "Ljava/util/List<",
            "+",
            "Lu30/f<",
            "+",
            "Lu30/a;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Ly30/e;->a:Ly30/f;

    iput-object p2, p0, Ly30/e;->b:Ljava/util/List;

    invoke-direct {p0}, Landroidx/recyclerview/widget/o$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 1

    iget-object v0, p0, Ly30/e;->a:Ly30/f;

    iget-object v0, v0, Ly30/f;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu30/f;

    iget-object p0, p0, Ly30/e;->b:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu30/f;

    invoke-static {p1, p0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final b(II)Z
    .locals 1

    iget-object v0, p0, Ly30/e;->a:Ly30/f;

    iget-object v0, v0, Ly30/f;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu30/f;

    iget-object p1, p1, Lu30/f;->a:Lu30/a;

    invoke-virtual {p1}, Lu30/a;->e()I

    move-result p1

    iget-object p0, p0, Ly30/e;->b:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu30/f;

    iget-object p0, p0, Lu30/f;->a:Lu30/a;

    invoke-virtual {p0}, Lu30/a;->e()I

    move-result p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Ly30/e;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final e()I
    .locals 0

    iget-object p0, p0, Ly30/e;->a:Ly30/f;

    iget-object p0, p0, Ly30/f;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method
