.class public final Landroidx/recyclerview/widget/O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:[I

.field public final synthetic h:Landroidx/recyclerview/widget/n0;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/recyclerview/widget/O;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/O;->h:Landroidx/recyclerview/widget/n0;

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/O;->a()V

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/O;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/O;->h:Landroidx/recyclerview/widget/n0;

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/O;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/O;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, -0x1

    iput v0, p0, Landroidx/recyclerview/widget/O;->b:I

    const/high16 v1, -0x80000000

    iput v1, p0, Landroidx/recyclerview/widget/O;->c:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/recyclerview/widget/O;->d:Z

    iput-boolean v1, p0, Landroidx/recyclerview/widget/O;->e:Z

    iput-boolean v1, p0, Landroidx/recyclerview/widget/O;->f:Z

    iget-object p0, p0, Landroidx/recyclerview/widget/O;->g:[I

    if-eqz p0, :cond_0

    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([II)V

    :cond_0
    return-void

    :pswitch_0
    const/4 v0, -0x1

    iput v0, p0, Landroidx/recyclerview/widget/O;->b:I

    const/high16 v1, -0x80000000

    iput v1, p0, Landroidx/recyclerview/widget/O;->c:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/recyclerview/widget/O;->d:Z

    iput-boolean v1, p0, Landroidx/recyclerview/widget/O;->e:Z

    iput-boolean v1, p0, Landroidx/recyclerview/widget/O;->f:Z

    iget-object p0, p0, Landroidx/recyclerview/widget/O;->g:[I

    if-eqz p0, :cond_1

    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([II)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
