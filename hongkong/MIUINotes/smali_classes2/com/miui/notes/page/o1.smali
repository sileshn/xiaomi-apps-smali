.class public final Lcom/miui/notes/page/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgo/g;


# instance fields
.field public final synthetic a:Lcom/miui/notes/page/a2;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/page/a2;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/page/o1;->a:Lcom/miui/notes/page/a2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object p0, p0, Lcom/miui/notes/page/o1;->a:Lcom/miui/notes/page/a2;

    iget-object p0, p0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lro/a;->setMenuSwiping(Z)V

    const-string p0, "TodoPageFrag-swpieStop"

    invoke-static {p0, v0}, Lqo/h;->g(Ljava/lang/String;Z)V

    return-void
.end method

.method public b(ZZ)V
    .locals 1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/miui/notes/page/o1;->a:Lcom/miui/notes/page/a2;

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/miui/notes/page/a;->e:Lcom/miui/notes/ui/widget/FloatingActionButton;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_2

    iput-boolean v0, p0, Lcom/miui/notes/page/a2;->M0:Z

    const-string/jumbo p2, "swipeMenuOpened"

    invoke-virtual {p0, p2, p1}, Lcom/miui/notes/page/a2;->b1(Ljava/lang/String;Z)V

    return-void

    :cond_1
    iget-boolean p2, p0, Lcom/miui/notes/page/a2;->M0:Z

    if-eqz p2, :cond_2

    iput-boolean p1, p0, Lcom/miui/notes/page/a2;->M0:Z

    const-string/jumbo p1, "swipeMenuClosed"

    invoke-virtual {p0, p1, v0}, Lcom/miui/notes/page/a2;->b1(Ljava/lang/String;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public c()V
    .locals 1

    iget-object p0, p0, Lcom/miui/notes/page/o1;->a:Lcom/miui/notes/page/a2;

    iget-object p0, p0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lro/a;->setMenuSwiping(Z)V

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method
