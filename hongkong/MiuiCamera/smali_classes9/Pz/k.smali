.class public final LPz/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSc/h;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, LPz/k;->b:Ljava/lang/Object;

    .line 11
    instance-of p2, p2, LPz/h;

    if-eqz p2, :cond_0

    .line 12
    new-instance p2, LPz/a;

    invoke-direct {p2, p1}, LPz/a;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LPz/k;->a:Ljava/lang/Object;

    goto :goto_0

    .line 13
    :cond_0
    new-instance p2, LPz/d;

    invoke-direct {p2, p1}, LPz/d;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LPz/k;->a:Ljava/lang/Object;

    .line 14
    :goto_0
    new-instance p1, LPz/j;

    invoke-direct {p1, p0}, LPz/j;-><init>(LPz/k;)V

    iget-object p0, p0, LPz/k;->a:Ljava/lang/Object;

    check-cast p0, LPz/g;

    invoke-interface {p0, p1}, LPz/g;->j(LPz/l;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/View;Lmiuix/view/k;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, LPz/k;->b:Ljava/lang/Object;

    .line 3
    instance-of v0, p2, Lmiuix/view/k;

    if-eqz v0, :cond_0

    .line 4
    new-instance p1, LPz/z;

    check-cast p2, Lmiuix/view/k;

    invoke-direct {p1, p2, p3}, LPz/z;-><init>(Lmiuix/view/k;Lmiuix/view/k;)V

    iput-object p1, p0, LPz/k;->a:Ljava/lang/Object;

    goto :goto_0

    .line 5
    :cond_0
    instance-of p2, p2, LPz/h;

    if-eqz p2, :cond_1

    .line 6
    new-instance p2, LPz/a;

    invoke-direct {p2, p1}, LPz/a;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LPz/k;->a:Ljava/lang/Object;

    goto :goto_0

    .line 7
    :cond_1
    new-instance p2, LPz/d;

    invoke-direct {p2, p1}, LPz/d;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LPz/k;->a:Ljava/lang/Object;

    .line 8
    :goto_0
    new-instance p1, LPz/j;

    invoke-direct {p1, p0}, LPz/j;-><init>(LPz/k;)V

    iget-object p0, p0, LPz/k;->a:Ljava/lang/Object;

    check-cast p0, LPz/g;

    invoke-interface {p0, p1}, LPz/g;->j(LPz/l;)V

    return-void
.end method

.method public constructor <init>([LSc/b;[J)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, LPz/k;->a:Ljava/lang/Object;

    .line 17
    iput-object p2, p0, LPz/k;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(J)I
    .locals 1

    iget-object p0, p0, LPz/k;->b:Ljava/lang/Object;

    check-cast p0, [J

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lfd/F;->b([JJZ)I

    move-result p1

    array-length p0, p0

    if-ge p1, p0, :cond_0

    return p1

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public b(LPz/l;)V
    .locals 0

    iget-object p0, p0, LPz/k;->a:Ljava/lang/Object;

    check-cast p0, LPz/g;

    invoke-interface {p0, p1}, LPz/g;->j(LPz/l;)V

    return-void
.end method

.method public c(J)Ljava/util/List;
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, LPz/k;->b:Ljava/lang/Object;

    check-cast v1, [J

    invoke-static {v1, p1, p2, v0}, Lfd/F;->f([JJZ)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_1

    iget-object p0, p0, LPz/k;->a:Ljava/lang/Object;

    check-cast p0, [LSc/b;

    aget-object p0, p0, p1

    sget-object p1, LSc/b;->r:LSc/b;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public d()V
    .locals 0

    iget-object p0, p0, LPz/k;->a:Ljava/lang/Object;

    check-cast p0, LPz/g;

    invoke-interface {p0}, LPz/g;->d()V

    return-void
.end method

.method public e(LPz/l;)V
    .locals 0

    iget-object p0, p0, LPz/k;->a:Ljava/lang/Object;

    check-cast p0, LPz/g;

    invoke-interface {p0, p1}, LPz/g;->c(LPz/l;)V

    return-void
.end method

.method public f(I)J
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {v2}, LHm/g;->c(Z)V

    iget-object p0, p0, LPz/k;->b:Ljava/lang/Object;

    check-cast p0, [J

    array-length v2, p0

    if-ge p1, v2, :cond_1

    move v0, v1

    :cond_1
    invoke-static {v0}, LHm/g;->c(Z)V

    aget-wide p0, p0, p1

    return-wide p0
.end method

.method public i()I
    .locals 0

    iget-object p0, p0, LPz/k;->b:Ljava/lang/Object;

    check-cast p0, [J

    array-length p0, p0

    return p0
.end method
