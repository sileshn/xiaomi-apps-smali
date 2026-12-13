.class public final Lgc0/j;
.super Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/recyclerview/SingleChoiceRecyclerView$a$a;
.source "SourceFile"


# static fields
.field public static final Q:Lu5/h;


# instance fields
.field public final K:I

.field public final L:Landroid/view/ViewGroup;

.field public final M:Landroid/widget/ImageView;

.field public final N:Lgc0/j$a;

.field public final O:Lcom/miui/gallery/editor/ui/view/DownloadView;

.field public final P:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lc5/b;->a:Lc5/b;

    invoke-static {v0}, Lu5/h;->J(Lc5/b;)Lu5/h;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lu5/a;->C(Z)Lu5/a;

    move-result-object v0

    check-cast v0, Lu5/h;

    sget-object v1, Le5/l;->d:Le5/l$e;

    invoke-virtual {v0, v1}, Lu5/a;->f(Le5/l;)Lu5/a;

    move-result-object v0

    check-cast v0, Lu5/h;

    invoke-virtual {v0}, Lu5/a;->b()Lu5/a;

    move-result-object v0

    check-cast v0, Lu5/h;

    sput-object v0, Lgc0/j;->Q:Lu5/h;

    return-void
.end method

.method public constructor <init>(ILandroid/view/View;)V
    .locals 1

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$b0;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/recyclerview/SingleChoiceRecyclerView$a$a;->y:Landroid/view/View;

    const v0, 0x7f0b0374

    invoke-virtual {p2, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, Lgc0/j$a;

    invoke-direct {v0, p0}, Lgc0/j$a;-><init>(Lgc0/j;)V

    iput-object v0, p0, Lgc0/j;->N:Lgc0/j$a;

    iput p1, p0, Lgc0/j;->K:I

    const v0, 0x7f0b0a6e

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lgc0/j;->L:Landroid/view/ViewGroup;

    const v0, 0x7f0b0545

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lgc0/j;->M:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    const p1, 0x7f0b0523

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/editor/ui/view/DownloadView;

    iput-object p1, p0, Lgc0/j;->O:Lcom/miui/gallery/editor/ui/view/DownloadView;

    return-void

    :cond_1
    const p1, 0x7f0b0b22

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lgc0/j;->P:Landroid/widget/TextView;

    return-void
.end method
