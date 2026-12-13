.class public final Ly90/b;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly90/b$b;,
        Ly90/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Ly90/b$b;",
        ">;"
    }
.end annotation


# instance fields
.field public d:Ljava/util/ArrayList;

.field public e:Landroid/content/Context;

.field public f:I

.field public g:Ly90/f;


# virtual methods
.method public final k()I
    .locals 0

    iget-object p0, p0, Ly90/b;->d:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final w(Landroidx/recyclerview/widget/RecyclerView$b0;I)V
    .locals 4

    check-cast p1, Ly90/b$b;

    iget-object v0, p0, Ly90/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly90/b$a;

    iget-object p1, p1, Ly90/b$b;->y:Lcom/miui/mediaeditor/photo/text/signature/widget/SelectColorView;

    iget-object v1, p0, Ly90/b;->e:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, v0, Ly90/b$a;->a:Lu90/b;

    iget v2, v2, Lu90/b;->a:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    iget v2, v0, Ly90/b$a;->b:F

    iget v3, v0, Ly90/b$a;->c:F

    iput v1, p1, Lcom/miui/mediaeditor/photo/text/signature/widget/SelectColorView;->e:I

    iput v2, p1, Lcom/miui/mediaeditor/photo/text/signature/widget/SelectColorView;->f:F

    iput v3, p1, Lcom/miui/mediaeditor/photo/text/signature/widget/SelectColorView;->g:F

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget v1, p0, Ly90/b;->f:I

    if-ne v1, p2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v1}, Lcom/miui/mediaeditor/photo/text/signature/widget/SelectColorView;->setChecked(Z)V

    new-instance v1, Ly90/a;

    invoke-direct {v1, p0, p2, v0}, Ly90/a;-><init>(Ly90/b;ILy90/b$a;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, v0, Ly90/b$a;->a:Lu90/b;

    iget-object p0, p0, Lu90/b;->c:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final y(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$b0;
    .locals 2

    new-instance p0, Ly90/b$b;

    const p2, 0x7f0e03ce

    const/4 v0, 0x0

    invoke-static {p1, p2, p1, v0}, Lcom/google/android/material/datepicker/i;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$b0;-><init>(Landroid/view/View;)V

    const p2, 0x7f0b0270

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/mediaeditor/photo/text/signature/widget/SelectColorView;

    iput-object p1, p0, Ly90/b$b;->y:Lcom/miui/mediaeditor/photo/text/signature/widget/SelectColorView;

    new-instance p2, Ltm/a$a;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const v0, 0x3dcccccd    # 0.1f

    iput v0, p2, Ltm/a$a;->a:F

    new-instance v0, Ltm/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, v0, Ltm/a;->a:F

    const v1, 0x3f733333    # 0.95f

    iput v1, v0, Ltm/a;->b:F

    iput-object p2, v0, Ltm/a;->c:Ltm/a$a;

    const/4 p2, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, p2, p2, v1}, Ltm/b;->b(Landroid/view/View;Ltm/a;Ltm/a;Lmiuix/animation/base/AnimConfig;Z)V

    return-object p0
.end method
