.class public final Lmj/x4;
.super Landroidx/recyclerview/widget/a3;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/view/View;

.field public final c:Landroid/widget/TextView;

.field public final d:Lcom/miui/notes/notesui/ui/components/mindmap/MindMapThumbnailView;

.field public final e:Landroid/widget/TextView;

.field public f:Ljava/lang/String;

.field public final synthetic g:Lmj/h5;


# direct methods
.method public constructor <init>(Lmj/h5;Landroid/view/View;)V
    .locals 2

    iput-object p1, p0, Lmj/x4;->g:Lmj/h5;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/a3;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a021b

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmj/x4;->a:Landroid/view/View;

    const v1, 0x7f0a01e2

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lmj/x4;->b:Landroid/view/View;

    const v1, 0x7f0a0aba

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lmj/x4;->c:Landroid/widget/TextView;

    const v1, 0x7f0a060e

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/miui/notes/notesui/ui/components/mindmap/MindMapThumbnailView;

    iput-object v1, p0, Lmj/x4;->d:Lcom/miui/notes/notesui/ui/components/mindmap/MindMapThumbnailView;

    const v1, 0x7f0a0ac6

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lmj/x4;->e:Landroid/widget/TextView;

    const-string p2, ""

    iput-object p2, p0, Lmj/x4;->f:Ljava/lang/String;

    sget-object p0, Lmj/h5;->h:Lmj/u4;

    const/4 p2, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, p2}, Lmj/u4;->applyCardElevation$default(Lmj/u4;Landroid/view/View;FILjava/lang/Object;)V

    return-void
.end method
