.class public final LVs/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:LVs/e;

.field public final synthetic b:LOs/a;

.field public final synthetic c:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic d:I

.field public final synthetic e:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(LVs/e;LOs/a;Landroidx/recyclerview/widget/RecyclerView;ILandroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVs/f;->a:LVs/e;

    iput-object p2, p0, LVs/f;->b:LOs/a;

    iput-object p3, p0, LVs/f;->c:Landroidx/recyclerview/widget/RecyclerView;

    iput p4, p0, LVs/f;->d:I

    iput-object p5, p0, LVs/f;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 14

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LVs/f;->a:LVs/e;

    iget-object v1, v0, LVs/e;->c:LWs/e;

    invoke-virtual {v1}, LWs/e;->b()V

    iget-object v1, p0, LVs/f;->b:LOs/a;

    iget-object v2, p0, LVs/f;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    iget v6, p0, LVs/f;->d:I

    if-ne v6, v4, :cond_0

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v7

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v8

    const/4 v9, 0x1

    const/high16 v10, 0x3f800000    # 1.0f

    iget-object v11, v0, LVs/e;->c:LWs/e;

    iget v12, v1, LOs/a;->a:I

    iget v13, v1, LOs/a;->b:I

    move-object/from16 p2, v5

    move/from16 p7, v6

    move/from16 p5, v7

    move/from16 p6, v8

    move/from16 p9, v9

    move/from16 p8, v10

    move-object p1, v11

    move/from16 p3, v12

    move/from16 p4, v13

    invoke-virtual/range {p1 .. p9}, LWs/e;->a(Landroid/view/View;IIIIFFZ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, LVs/g;

    iget-object p0, p0, LVs/f;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v1, p0, v2, v0}, LVs/g;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;LVs/e;)V

    iget-object p0, v0, LVs/e;->c:LWs/e;

    iput-object v1, p0, LWs/a;->a:LWs/a$b;

    new-instance p0, LVs/h;

    invoke-direct {p0, v0}, LVs/h;-><init>(LVs/e;)V

    invoke-virtual {v2, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method
