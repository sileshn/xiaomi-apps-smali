.class public final Lr60/b;
.super Landroidx/recyclerview/widget/o$b;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lr60/a;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh60/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr60/a;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr60/a;",
            "Ljava/util/List<",
            "Lh60/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lr60/b;->a:Lr60/a;

    iput-object p2, p0, Lr60/b;->b:Ljava/util/List;

    invoke-direct {p0}, Landroidx/recyclerview/widget/o$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 1

    iget-object v0, p0, Lr60/b;->a:Lr60/a;

    iget-object v0, v0, Lr60/a;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh60/a;

    iget-object p0, p0, Lr60/b;->b:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh60/a;

    invoke-static {p1, p0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final b(II)Z
    .locals 2

    iget-object v0, p0, Lr60/b;->a:Lr60/a;

    iget-object v0, v0, Lr60/a;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh60/a;

    iget-wide v0, p1, Lh60/a;->g:J

    iget-object p0, p0, Lr60/b;->b:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh60/a;

    iget-wide p0, p0, Lh60/a;->g:J

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Lr60/b;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final e()I
    .locals 0

    iget-object p0, p0, Lr60/b;->a:Lr60/a;

    iget-object p0, p0, Lr60/a;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method
