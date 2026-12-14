.class public final LD1/f;
.super Landroidx/recyclerview/widget/H;
.source "SourceFile"


# static fields
.field public static final i:Landroid/util/SparseIntArray;

.field public static final j:Landroid/util/SparseArray;


# instance fields
.field public final d:Ljava/util/ArrayList;

.field public volatile e:Ljava/util/List;

.field public f:LD1/d;

.field public g:LD1/c;

.field public h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, LD1/f;->i:Landroid/util/SparseIntArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, LD1/f;->j:Landroid/util/SparseArray;

    new-instance v0, LD1/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LD1/b;-><init>(I)V

    const/4 v1, 0x0

    const v2, 0x7f0d0054

    invoke-static {v1, v2, v0}, LD1/f;->v(IILD1/b;)V

    new-instance v0, LD1/b;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LD1/b;-><init>(I)V

    const/4 v1, 0x1

    const v2, 0x7f0d0048

    invoke-static {v1, v2, v0}, LD1/f;->v(IILD1/b;)V

    new-instance v0, LD1/b;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LD1/b;-><init>(I)V

    const/4 v1, 0x2

    const v2, 0x7f0d004a

    invoke-static {v1, v2, v0}, LD1/f;->v(IILD1/b;)V

    new-instance v0, LD1/b;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LD1/b;-><init>(I)V

    const/4 v1, 0x4

    const v2, 0x7f0d0055

    invoke-static {v1, v2, v0}, LD1/f;->v(IILD1/b;)V

    new-instance v0, LD1/b;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LD1/b;-><init>(I)V

    const/4 v1, 0x5

    const v2, 0x7f0d0047

    invoke-static {v1, v2, v0}, LD1/f;->v(IILD1/b;)V

    new-instance v0, LD1/b;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LD1/b;-><init>(I)V

    const/4 v1, 0x6

    const v2, 0x7f0d0049

    invoke-static {v1, v2, v0}, LD1/f;->v(IILD1/b;)V

    new-instance v0, LD1/b;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LD1/b;-><init>(I)V

    const/4 v1, 0x7

    const v2, 0x7f0d004d

    invoke-static {v1, v2, v0}, LD1/f;->v(IILD1/b;)V

    new-instance v0, LD1/b;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LD1/b;-><init>(I)V

    const/16 v1, 0x8

    const v2, 0x7f0d004f

    invoke-static {v1, v2, v0}, LD1/f;->v(IILD1/b;)V

    new-instance v0, LD1/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LD1/b;-><init>(I)V

    const/16 v1, 0xa

    const v2, 0x7f0d004c

    invoke-static {v1, v2, v0}, LD1/f;->v(IILD1/b;)V

    new-instance v0, LD1/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LD1/b;-><init>(I)V

    const/16 v1, 0xb

    const v2, 0x7f0d0053

    invoke-static {v1, v2, v0}, LD1/f;->v(IILD1/b;)V

    new-instance v0, LD1/b;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LD1/b;-><init>(I)V

    const/16 v1, 0xc

    const v2, 0x7f0d0051

    invoke-static {v1, v2, v0}, LD1/f;->v(IILD1/b;)V

    new-instance v0, LD1/b;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LD1/b;-><init>(I)V

    const/16 v1, 0x9

    const v2, 0x7f0d004e

    invoke-static {v1, v2, v0}, LD1/f;->v(IILD1/b;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/H;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LD1/f;->d:Ljava/util/ArrayList;

    return-void
.end method

.method public static v(IILD1/b;)V
    .locals 1

    sget-object v0, LD1/f;->i:Landroid/util/SparseIntArray;

    invoke-virtual {v0, p0, p1}, Landroid/util/SparseIntArray;->put(II)V

    sget-object p1, LD1/f;->j:Landroid/util/SparseArray;

    invoke-virtual {p1, p0, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 0

    iget-object p0, p0, LD1/f;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final e(I)I
    .locals 0

    iget-object p0, p0, LD1/f;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LD1/a;

    invoke-virtual {p0}, LD1/a;->a()I

    move-result p0

    return p0
.end method

.method public final j(Landroidx/recyclerview/widget/i0;I)V
    .locals 1

    iget-object v0, p0, LD1/f;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LD1/a;

    instance-of v0, p1, LF1/c;

    if-eqz v0, :cond_0

    check-cast p1, LF1/c;

    iget-object p0, p0, LD1/f;->f:LD1/d;

    invoke-interface {p1, p2, p0}, LF1/c;->a(LD1/a;LD1/d;)V

    :cond_0
    return-void
.end method

.method public final k(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/i0;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget-object v0, LD1/f;->i:Landroid/util/SparseIntArray;

    const/4 v1, -0x1

    invoke-virtual {v0, p2, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    sget-object v2, LD1/f;->j:Landroid/util/SparseArray;

    invoke-virtual {v2, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LD1/b;

    if-eq v0, v1, :cond_0

    if-nez p2, :cond_1

    :cond_0
    new-instance p2, LD1/b;

    const/4 v0, 0x4

    invoke-direct {p2, v0}, LD1/b;-><init>(I)V

    const v0, 0x7f0d004e

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p2, p0}, LD1/b;->a(Landroid/view/View;)Landroidx/recyclerview/widget/i0;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, LD1/f;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LD1/f;->e:Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD1/a;

    if-eqz v0, :cond_0

    iget-object v1, p0, LD1/f;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/H;->f()V

    return-void
.end method
