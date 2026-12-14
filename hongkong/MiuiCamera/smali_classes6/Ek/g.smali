.class public final LEk/g;
.super LEk/e;
.source "SourceFile"


# virtual methods
.method public final B(Landroidx/recyclerview/widget/RecyclerView$C;I)V
    .locals 0

    iget-object p0, p0, LEk/c;->e:Ljava/util/ArrayList;

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LAk/c;

    check-cast p1, LEk/c$c;

    invoke-virtual {p1, p2, p0}, LEk/c$c;->c(ILAk/c;)V

    return-void
.end method

.method public final C(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$C;
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    new-instance v0, LEk/c$c;

    invoke-direct {v0, p0, p1}, LEk/c$c;-><init>(LEk/e;Landroid/view/View;)V

    iget-object p0, p0, LEk/c;->c:LDk/g;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p1}, LY1/h;->f(Landroid/view/View;)V

    return-object v0
.end method
