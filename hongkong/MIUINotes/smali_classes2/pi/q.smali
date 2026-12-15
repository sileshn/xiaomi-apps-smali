.class public final Lpi/q;
.super Les/a;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:[I

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;III[III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpi/q;->a:Landroid/content/Context;

    iput p2, p0, Lpi/q;->b:I

    iput p3, p0, Lpi/q;->c:I

    iput p4, p0, Lpi/q;->d:I

    iput-object p5, p0, Lpi/q;->e:[I

    iput p6, p0, Lpi/q;->f:I

    iput p7, p0, Lpi/q;->g:I

    return-void
.end method

.method public static final l(Landroidx/lifecycle/n1;Lc20/a;I)V
    .locals 3

    invoke-virtual {p0}, Landroidx/lifecycle/n1;->O()V

    invoke-virtual {p0}, Landroidx/lifecycle/n1;->W()I

    move-result v0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/n1;->j0(Lc20/t;)V

    invoke-virtual {p0}, Landroidx/lifecycle/n1;->O()V

    iget-object v1, p1, Lc20/t;->f:Ljava/lang/Object;

    check-cast v1, Lc20/t;

    if-eqz v1, :cond_0

    new-instance v1, Lcom/miui/richeditor/share/render/common/c;

    const/4 v2, 0x1

    invoke-direct {v1, p2, v2}, Lcom/miui/richeditor/share/render/common/c;-><init>(II)V

    invoke-virtual {p0}, Landroidx/lifecycle/n1;->W()I

    move-result p2

    iget-object v2, p0, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    check-cast v2, Les/k;

    invoke-static {v2, v1, v0, p2}, Les/k;->d(Les/k;Ljava/lang/Object;II)V

    :cond_0
    invoke-virtual {p0, p1, v0}, Landroidx/lifecycle/n1;->a0(Lc20/t;I)V

    return-void
.end method


# virtual methods
.method public final j(Lim/b0;)V
    .locals 4

    new-instance v0, Lpi/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lim/b0;->c:Ljava/lang/Object;

    new-instance v0, Lpi/n;

    iget v1, p0, Lpi/q;->b:I

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lpi/n;-><init>(II)V

    const-class v2, Lc20/u;

    invoke-virtual {p1, v2, v0}, Lim/b0;->E(Ljava/lang/Class;Les/f;)V

    new-instance v0, Lpi/n;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lpi/n;-><init>(II)V

    const-class v2, Lc20/c;

    invoke-virtual {p1, v2, v0}, Lim/b0;->E(Ljava/lang/Class;Les/f;)V

    new-instance v0, Lpi/n;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lpi/n;-><init>(II)V

    const-class v2, Lc20/b;

    invoke-virtual {p1, v2, v0}, Lim/b0;->E(Ljava/lang/Class;Les/f;)V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, p0, Lpi/q;->a:Landroid/content/Context;

    invoke-static {v2, v0}, Lpi/k;->a(Landroid/content/Context;Ljava/lang/Number;)I

    move-result v0

    new-instance v2, Lpi/n;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lpi/n;-><init>(II)V

    const-class v3, Lc20/i;

    invoke-virtual {p1, v3, v2}, Lim/b0;->E(Ljava/lang/Class;Les/f;)V

    new-instance v2, Lpi/n;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lpi/n;-><init>(II)V

    const-class v0, Lc20/o;

    invoke-virtual {p1, v0, v2}, Lim/b0;->E(Ljava/lang/Class;Les/f;)V

    new-instance v0, Lpi/n;

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lpi/n;-><init>(II)V

    const-class v2, Lx10/a;

    invoke-virtual {p1, v2, v0}, Lim/b0;->E(Ljava/lang/Class;Les/f;)V

    new-instance v0, Lpi/o;

    iget v2, p0, Lpi/q;->c:I

    iget v3, p0, Lpi/q;->d:I

    invoke-direct {v0, v1, v2, v3}, Lpi/o;-><init>(III)V

    const-class v1, Lc20/v;

    invoke-virtual {p1, v1, v0}, Lim/b0;->E(Ljava/lang/Class;Les/f;)V

    new-instance v0, Lpi/p;

    iget-object v1, p0, Lpi/q;->e:[I

    iget v2, p0, Lpi/q;->f:I

    invoke-direct {v0, v1, v2}, Lpi/p;-><init>([II)V

    const-class v1, Lc20/k;

    invoke-virtual {p1, v1, v0}, Lim/b0;->E(Ljava/lang/Class;Les/f;)V

    new-instance v0, Lpi/n;

    iget p0, p0, Lpi/q;->g:I

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lpi/n;-><init>(II)V

    const-class p0, Lc20/z;

    invoke-virtual {p1, p0, v0}, Lim/b0;->E(Ljava/lang/Class;Les/f;)V

    return-void
.end method
