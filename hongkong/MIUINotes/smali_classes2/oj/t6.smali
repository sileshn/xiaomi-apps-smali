.class public final Loj/t6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field public final synthetic a:Loj/e0;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Loj/e0;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loj/t6;->a:Loj/e0;

    iput-object p2, p0, Loj/t6;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onDraw()V
    .locals 3

    const-string v0, "NoteEditorFragment"

    const-string v1, "onDraw: restore overlay mask after freeform ime hide"

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Loj/t6;->a:Loj/e0;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/y0;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->L(Z)V

    :cond_0
    new-instance v0, Lll/h0;

    iget-object v1, p0, Loj/t6;->b:Landroid/view/View;

    const/16 v2, 0x10

    invoke-direct {v0, v2, v1, p0}, Lll/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
