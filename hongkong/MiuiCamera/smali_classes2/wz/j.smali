.class public final Lwz/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lmiuix/internal/widget/a;


# direct methods
.method public constructor <init>(Lmiuix/internal/widget/a;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwz/j;->b:Lmiuix/internal/widget/a;

    iput-object p2, p0, Lwz/j;->a:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lwz/j;->b:Lmiuix/internal/widget/a;

    iget-boolean v1, v0, Lmiuix/internal/widget/a;->P:Z

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object p0, p0, Lwz/j;->a:Landroid/view/View;

    invoke-static {p0}, Ldz/i;->d(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_3

    :cond_1
    sget-object v1, Lmiuix/internal/widget/a;->Z:Lmiuix/theme/token/MaterialDayNightToken;

    invoke-static {v1}, Ldz/g;->a(Landroid/os/Parcelable;)Ldz/g;

    move-result-object v1

    if-nez v1, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object v2, v0, Lmiuix/internal/widget/a;->a:Landroid/content/Context;

    invoke-static {v2}, Luz/h;->d(Landroid/content/Context;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ldz/g;->b(Z)Ldz/f;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    iget-object v2, v1, Ldz/f;->c:Ldz/f$b;

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    invoke-static {p0, v3, v2}, Ldz/i;->n(Landroid/view/View;FLdz/f$b;)V

    :cond_4
    invoke-static {p0, v1}, Ldz/d;->a(Landroid/view/View;Ldz/f;)V

    invoke-static {p0}, Ldz/i;->p(Landroid/view/View;)V

    instance-of v1, p0, Lmiuix/smooth/SmoothFrameLayout2;

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    move-object v1, p0

    check-cast v1, Lmiuix/smooth/SmoothFrameLayout2;

    invoke-virtual {v1}, Lmiuix/smooth/SmoothFrameLayout2;->getCornerRadius()F

    move-result v1

    new-instance v2, Lwz/k;

    invoke-direct {v2, v1}, Lwz/k;-><init>(F)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    :goto_0
    const/4 v1, 0x0

    invoke-static {v1, p0}, Lmiuix/internal/widget/a;->f(ILandroid/view/View;)V

    sget v2, LKy/a$h;->action_sheet_content_container:I

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-static {v1, p0}, Lmiuix/internal/widget/a;->f(ILandroid/view/View;)V

    iget-object p0, v0, Lmiuix/internal/widget/a;->l:Landroid/widget/TextView;

    if-eqz p0, :cond_6

    invoke-static {v1, p0}, Lmiuix/internal/widget/a;->f(ILandroid/view/View;)V

    :cond_6
    iget-object p0, v0, Lmiuix/internal/widget/a;->j:Landroid/widget/ListView;

    if-eqz p0, :cond_9

    invoke-static {v1, p0}, Lmiuix/internal/widget/a;->f(ILandroid/view/View;)V

    iget-object p0, v0, Lmiuix/internal/widget/a;->j:Landroid/widget/ListView;

    if-nez p0, :cond_7

    goto :goto_2

    :cond_7
    move p0, v1

    :goto_1
    iget-object v2, v0, Lmiuix/internal/widget/a;->j:Landroid/widget/ListView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge p0, v2, :cond_8

    iget-object v2, v0, Lmiuix/internal/widget/a;->j:Landroid/widget/ListView;

    invoke-virtual {v2, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v1, v2}, Lmiuix/internal/widget/a;->f(ILandroid/view/View;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_8
    :goto_2
    iget-object p0, v0, Lmiuix/internal/widget/a;->j:Landroid/widget/ListView;

    iget-object v0, v0, Lmiuix/internal/widget/a;->Y:Lmiuix/internal/widget/a$f;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    :cond_9
    :goto_3
    return-void
.end method
