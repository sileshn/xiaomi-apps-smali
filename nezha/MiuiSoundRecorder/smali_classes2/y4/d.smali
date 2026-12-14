.class public final Ly4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/l;


# instance fields
.field public final synthetic a:I

.field public final b:Z

.field public final synthetic c:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Lmiuix/bottomsheet/AnchorBottomSheetView;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ly4/d;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly4/d;->c:Landroid/widget/FrameLayout;

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmiuix/core/util/m;->j(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Ly4/d;->b:Z

    return-void
.end method

.method public constructor <init>(Lmiuix/bottomsheet/BottomSheetView;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ly4/d;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly4/d;->c:Landroid/widget/FrameLayout;

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmiuix/core/util/m;->j(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Ly4/d;->b:Z

    return-void
.end method

.method private final a(Z)V
    .locals 0

    return-void
.end method

.method private final b(Z)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final e()Z
    .locals 5

    iget v0, p0, Ly4/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ly4/d;->c:Landroid/widget/FrameLayout;

    check-cast v0, Lmiuix/bottomsheet/BottomSheetView;

    iget v1, v0, Lmiuix/bottomsheet/BottomSheetView;->L:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    if-eqz v4, :cond_1

    if-ne v1, v3, :cond_2

    :goto_1
    move v2, v3

    goto :goto_2

    :cond_1
    iget-boolean p0, p0, Ly4/d;->b:Z

    if-nez p0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f040420

    invoke-static {p0, v0, v3}, LS4/d;->d(Landroid/content/Context;IZ)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    return v2

    :pswitch_0
    iget-object v0, p0, Ly4/d;->c:Landroid/widget/FrameLayout;

    check-cast v0, Lmiuix/bottomsheet/AnchorBottomSheetView;

    iget v1, v0, Lmiuix/bottomsheet/AnchorBottomSheetView;->C:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_3

    move v4, v3

    goto :goto_3

    :cond_3
    move v4, v2

    :goto_3
    if-eqz v4, :cond_4

    if-ne v1, v3, :cond_5

    :goto_4
    move v2, v3

    goto :goto_5

    :cond_4
    iget-boolean p0, p0, Ly4/d;->b:Z

    if-nez p0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f040420

    invoke-static {p0, v0, v3}, LS4/d;->d(Landroid/content/Context;IZ)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_4

    :cond_5
    :goto_5
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Z)Lmiuix/core/util/f;
    .locals 1

    iget v0, p0, Ly4/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ly4/d;->c:Landroid/widget/FrameLayout;

    check-cast p0, Lmiuix/bottomsheet/BottomSheetView;

    iget-object p0, p0, Lmiuix/bottomsheet/BottomSheetView;->r:Lmiuix/core/util/i;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/core/util/i;->c(Z)Lmiuix/core/util/f;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_0
    iget-object p0, p0, Ly4/d;->c:Landroid/widget/FrameLayout;

    check-cast p0, Lmiuix/bottomsheet/AnchorBottomSheetView;

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->p:Lmiuix/core/util/i;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lmiuix/core/util/i;->c(Z)Lmiuix/core/util/f;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Z)V
    .locals 0

    iget p0, p0, Ly4/d;->a:I

    return-void
.end method

.method public final j(Z)V
    .locals 1

    iget v0, p0, Ly4/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ly4/d;->c:Landroid/widget/FrameLayout;

    check-cast p0, Lmiuix/bottomsheet/BottomSheetView;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/bottomsheet/BottomSheetView;->x:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiuix/bottomsheet/BottomSheetView;->o:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_0
    iget-object p0, p0, Ly4/d;->c:Landroid/widget/FrameLayout;

    check-cast p0, Lmiuix/bottomsheet/AnchorBottomSheetView;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->r:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetView;->m:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Ly4/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Ly4/d;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ly4/d;->c:Landroid/widget/FrameLayout;

    check-cast p0, Lmiuix/bottomsheet/BottomSheetView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LS4/d;->e(Landroid/content/Context;)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    iget-boolean v0, p0, Ly4/d;->b:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Ly4/d;->c:Landroid/widget/FrameLayout;

    check-cast p0, Lmiuix/bottomsheet/AnchorBottomSheetView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LS4/d;->e(Landroid/content/Context;)I

    move-result p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
