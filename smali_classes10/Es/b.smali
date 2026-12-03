.class public final LEs/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEs/c;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LEs/b;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 10

    iget-object p0, p0, LEs/b;->a:Ljava/lang/Object;

    check-cast p0, Lns/b;

    iget-object v0, p0, Lns/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutDirection(I)V

    iget-object v0, p0, Lns/b;->b:Lcom/xiaomi/camera/ui/base/popuptip/PopupTipsGroup;

    const-string v2, "leftPopupTipGroup"

    invoke-static {v0, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {v0, v1, v2, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    const-string v0, "rightPopupTipGroup"

    iget-object v2, p0, Lns/b;->c:Lcom/xiaomi/camera/ui/base/popuptip/PopupTipsGroup;

    invoke-static {v2, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {v2, v1, v0, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    new-instance v4, Landroidx/constraintlayout/widget/c;

    invoke-direct {v4}, Landroidx/constraintlayout/widget/c;-><init>()V

    iget-object v0, p0, Lns/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v0}, Landroidx/constraintlayout/widget/c;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    sget v5, Lms/m;->left_popup_tip_group:I

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/widget/c;->i(IIIII)V

    const/4 v8, 0x6

    const/4 v6, 0x6

    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/widget/c;->i(IIIII)V

    sget v5, Lms/m;->right_popup_tip_group:I

    const/4 v0, 0x7

    invoke-virtual {v4, v5, v0}, Landroidx/constraintlayout/widget/c;->e(II)V

    sget v7, Lms/m;->position_barrier:I

    const/4 v8, 0x3

    const/4 v6, 0x4

    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/widget/c;->i(IIIII)V

    const/4 v8, 0x6

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/widget/c;->i(IIIII)V

    iget-object p0, p0, Lns/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, p0}, Landroidx/constraintlayout/widget/c;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method
