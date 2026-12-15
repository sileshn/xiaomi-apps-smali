.class public final synthetic Lmj/d5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lnj/f;

.field public final synthetic b:Lmj/g5;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/widget/CheckBox;

.field public final synthetic e:Landroid/widget/TextView;

.field public final synthetic f:Lmj/h5;

.field public final synthetic g:Lcom/miui/notes/storage/entity/ChatItem;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lnj/f;Lmj/g5;Landroid/view/View;Landroid/widget/CheckBox;Landroid/widget/TextView;Lmj/h5;Lcom/miui/notes/storage/entity/ChatItem;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmj/d5;->a:Lnj/f;

    iput-object p2, p0, Lmj/d5;->b:Lmj/g5;

    iput-object p3, p0, Lmj/d5;->c:Landroid/view/View;

    iput-object p4, p0, Lmj/d5;->d:Landroid/widget/CheckBox;

    iput-object p5, p0, Lmj/d5;->e:Landroid/widget/TextView;

    iput-object p6, p0, Lmj/d5;->f:Lmj/h5;

    iput-object p7, p0, Lmj/d5;->g:Lcom/miui/notes/storage/entity/ChatItem;

    iput p8, p0, Lmj/d5;->h:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    const/4 p1, 0x2

    iget-object v0, p0, Lmj/d5;->a:Lnj/f;

    iget-boolean v1, v0, Lnj/f;->b:Z

    iget-object v2, p0, Lmj/d5;->g:Lcom/miui/notes/storage/entity/ChatItem;

    iget-object v3, p0, Lmj/d5;->f:Lmj/h5;

    iget v4, p0, Lmj/d5;->h:I

    if-nez v1, :cond_0

    iget-object v1, p0, Lmj/d5;->c:Landroid/view/View;

    iget-object v5, p0, Lmj/d5;->d:Landroid/widget/CheckBox;

    iget-object v6, p0, Lmj/d5;->e:Landroid/widget/TextView;

    new-instance v7, Lmj/e5;

    invoke-direct {v7, v3, v2, v4, v0}, Lmj/e5;-><init>(Lmj/h5;Lcom/miui/notes/storage/entity/ChatItem;ILnj/f;)V

    iget-object p0, p0, Lmj/d5;->b:Lmj/g5;

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/view/View;->setActivated(Z)V

    invoke-virtual {v5, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p0, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f060d27

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v6, p0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v6}, Landroid/widget/TextView;->getPaintFlags()I

    move-result p0

    or-int/lit8 p0, p0, 0x10

    invoke-virtual {v6, p0}, Landroid/widget/TextView;->setPaintFlags(I)V

    sget-object p0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v0, p1, [F

    fill-array-data v0, :array_0

    invoke-static {p0, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p0

    sget-object v0, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array p1, p1, [F

    fill-array-data p1, :array_1

    invoke-static {v0, p1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    filled-new-array {p0, p1}, [Landroid/animation/PropertyValuesHolder;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 v2, 0x12c

    invoke-virtual {p0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance p1, Lmj/f5;

    invoke-direct {p1, v5, v1, v7}, Lmj/f5;-><init>(Landroid/widget/CheckBox;Landroid/view/View;Lmj/e5;)V

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :cond_0
    iget-object p0, v3, Lmj/h5;->d:Loj/v2;

    const/4 p1, 0x0

    iget-object v0, v0, Lnj/f;->c:Ljava/lang/Long;

    invoke-virtual {p0, v2, v4, p1, v0}, Loj/v2;->b(Lcom/miui/notes/storage/entity/ChatItem;IZLjava/lang/Long;)V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f83d70a    # 1.03f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f83d70a    # 1.03f
    .end array-data
.end method
