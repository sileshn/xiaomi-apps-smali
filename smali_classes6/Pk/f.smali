.class public final LPk/f;
.super LPk/d;
.source "SourceFile"


# virtual methods
.method public final B(Landroidx/recyclerview/widget/RecyclerView$C;I)V
    .locals 0

    iget-object p0, p0, LPk/b;->e:Ljava/util/ArrayList;

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LLk/b;

    check-cast p1, LPk/b$c;

    invoke-virtual {p1, p2, p0}, LPk/b$c;->c(ILLk/b;)V

    return-void
.end method

.method public final C(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$C;
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    new-instance v0, LPk/b$c;

    invoke-direct {v0, p0, p1}, LPk/b$c;-><init>(LPk/d;Landroid/view/View;)V

    iget-object p0, p0, LPk/b;->c:LOk/e;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p1}, LZ1/h;->f(Landroid/view/View;)V

    return-object v0
.end method
