.class public final Lcom/miui/notes/page/u1;
.super Lm6/a;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lcom/miui/notes/page/a2;


# direct methods
.method public constructor <init>(Lcom/miui/notes/page/a2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/page/u1;->d:Lcom/miui/notes/page/a2;

    return-void
.end method


# virtual methods
.method public final e(Landroid/view/View;Landroid/view/WindowInsets;I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/page/u1;->d:Lcom/miui/notes/page/a2;

    iget-object v0, v0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result p3

    invoke-super {p0, p1, p2, p3}, Lm6/a;->e(Landroid/view/View;Landroid/view/WindowInsets;I)V

    :cond_0
    return-void
.end method
