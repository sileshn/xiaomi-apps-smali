.class public final Lvj/ya;
.super Landroidx/recyclerview/widget/d2;
.source "SourceFile"


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lvj/ya;->a:I

    return-void
.end method


# virtual methods
.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/w2;)V
    .locals 1

    const-string v0, "outRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "state"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/g2;

    move-result-object p3

    instance-of p4, p3, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;

    iget p0, p0, Lvj/ya;->a:I

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    check-cast p3, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;

    iget p3, p3, Lcom/miui/notes/notesui/feature/note/presentation/list/NoteGridLayoutManager;->a:I

    iput p0, p1, Landroid/graphics/Rect;->left:I

    iput p0, p1, Landroid/graphics/Rect;->right:I

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    if-ge p2, p3, :cond_0

    move p0, v0

    :cond_0
    iput p0, p1, Landroid/graphics/Rect;->top:I

    return-void

    :cond_1
    instance-of p4, p3, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz p4, :cond_3

    check-cast p3, Landroidx/recyclerview/widget/GridLayoutManager;

    iget p3, p3, Landroidx/recyclerview/widget/GridLayoutManager;->b:I

    iput p0, p1, Landroid/graphics/Rect;->left:I

    iput p0, p1, Landroid/graphics/Rect;->right:I

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    if-ge p2, p3, :cond_2

    move p0, v0

    :cond_2
    iput p0, p1, Landroid/graphics/Rect;->top:I

    return-void

    :cond_3
    if-nez p2, :cond_4

    move p2, v0

    goto :goto_0

    :cond_4
    move p2, p0

    :goto_0
    iput p2, p1, Landroid/graphics/Rect;->top:I

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    return-void
.end method
