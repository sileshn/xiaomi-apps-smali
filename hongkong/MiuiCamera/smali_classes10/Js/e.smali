.class public final LJs/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LCs/a;

.field public b:Landroidx/recyclerview/widget/RecyclerView;

.field public final c:LKs/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LKs/f;

    invoke-direct {v0}, LKs/f;-><init>()V

    iput-object v0, p0, LJs/e;->c:LKs/f;

    return-void
.end method


# virtual methods
.method public final a(LCs/a;Landroidx/recyclerview/widget/RecyclerView;Landroidx/constraintlayout/widget/ConstraintLayout;LCw/l;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCs/a;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Landroidx/constraintlayout/widget/ConstraintLayout;",
            "LCw/l<",
            "-",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, LJs/e;->c:LKs/f;

    invoke-virtual {v3}, LKs/f;->b()V

    iget v8, v1, LCs/a;->a:I

    const/4 v13, 0x0

    move v4, v13

    :goto_0
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-ge v4, v5, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    move v5, v13

    :goto_1
    if-eqz v5, :cond_2

    add-int/lit8 v14, v4, 0x1

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v7

    move-object/from16 v15, p4

    invoke-interface {v15, v5}, LCw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v11

    iget v9, v1, LCs/a;->b:I

    const/high16 v10, 0x3f800000    # 1.0f

    iget-object v4, v0, LJs/e;->c:LKs/f;

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, LKs/f;->a(Landroid/view/View;IIIIFFZ)V

    move v4, v14

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_2
    new-instance v1, LJs/e$a;

    move-object/from16 v4, p3

    invoke-direct {v1, v4, v2, v0}, LJs/e$a;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;LJs/e;)V

    iput-object v1, v3, LKs/a;->a:LKs/a$b;

    new-instance v1, LA8/N1;

    const/4 v3, 0x4

    invoke-direct {v1, v0, v3}, LA8/N1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method
