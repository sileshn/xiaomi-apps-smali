.class public final Landroidx/recyclerview/widget/j1;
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

.field public final synthetic h:Landroidx/recyclerview/widget/g2;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/OriginalStaggeredGridLayoutManager;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/recyclerview/widget/j1;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/j1;->h:Landroidx/recyclerview/widget/g2;

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j1;->a()V

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/recyclerview/widget/j1;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/j1;->h:Landroidx/recyclerview/widget/g2;

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j1;->a()V

    return-void
.end method

.method public constructor <init>(Lcom/miui/common/view/gridlayoutmanager/NoteGridLayoutManager;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Landroidx/recyclerview/widget/j1;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/j1;->h:Landroidx/recyclerview/widget/g2;

    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j1;->a()V

    return-void
.end method

.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Landroidx/recyclerview/widget/j1;->a:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/j1;->h:Landroidx/recyclerview/widget/g2;

    .line 8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j1;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/j1;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, -0x1

    iput v0, p0, Landroidx/recyclerview/widget/j1;->b:I

    const/high16 v1, -0x80000000

    iput v1, p0, Landroidx/recyclerview/widget/j1;->c:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/recyclerview/widget/j1;->d:Z

    iput-boolean v1, p0, Landroidx/recyclerview/widget/j1;->e:Z

    iput-boolean v1, p0, Landroidx/recyclerview/widget/j1;->f:Z

    iget-object p0, p0, Landroidx/recyclerview/widget/j1;->g:[I

    if-eqz p0, :cond_0

    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([II)V

    :cond_0
    return-void

    :pswitch_0
    const/4 v0, -0x1

    iput v0, p0, Landroidx/recyclerview/widget/j1;->b:I

    const/high16 v1, -0x80000000

    iput v1, p0, Landroidx/recyclerview/widget/j1;->c:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/recyclerview/widget/j1;->d:Z

    iput-boolean v1, p0, Landroidx/recyclerview/widget/j1;->e:Z

    iput-boolean v1, p0, Landroidx/recyclerview/widget/j1;->f:Z

    iget-object p0, p0, Landroidx/recyclerview/widget/j1;->g:[I

    if-eqz p0, :cond_1

    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([II)V

    :cond_1
    return-void

    :pswitch_1
    const/4 v0, -0x1

    iput v0, p0, Landroidx/recyclerview/widget/j1;->b:I

    const/high16 v1, -0x80000000

    iput v1, p0, Landroidx/recyclerview/widget/j1;->c:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/recyclerview/widget/j1;->d:Z

    iput-boolean v1, p0, Landroidx/recyclerview/widget/j1;->e:Z

    iput-boolean v1, p0, Landroidx/recyclerview/widget/j1;->f:Z

    iget-object p0, p0, Landroidx/recyclerview/widget/j1;->g:[I

    if-eqz p0, :cond_2

    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([II)V

    :cond_2
    return-void

    :pswitch_2
    const/4 v0, -0x1

    iput v0, p0, Landroidx/recyclerview/widget/j1;->b:I

    const/high16 v1, -0x80000000

    iput v1, p0, Landroidx/recyclerview/widget/j1;->c:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/recyclerview/widget/j1;->d:Z

    iput-boolean v1, p0, Landroidx/recyclerview/widget/j1;->e:Z

    iput-boolean v1, p0, Landroidx/recyclerview/widget/j1;->f:Z

    iget-object p0, p0, Landroidx/recyclerview/widget/j1;->g:[I

    if-eqz p0, :cond_3

    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([II)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
