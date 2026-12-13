.class public final LN1/t;
.super Landroidx/recyclerview/widget/i0;
.source "SourceFile"

# interfaces
.implements LM1/k;


# instance fields
.field public final A:Lcom/android/soundrecorder/view/RecordPlaySeekBar;

.field public final B:Landroid/widget/FrameLayout;

.field public final C:Landroid/widget/TextView;

.field public final D:Landroid/widget/ImageView;

.field public final E:Landroid/widget/TextView;

.field public final F:Landroid/view/View;

.field public final G:Landroid/widget/TextView;

.field public final H:Landroid/widget/ImageView;

.field public final u:Landroid/widget/CheckBox;

.field public final v:LM1/d;

.field public final w:Lcom/android/soundrecorder/view/PlayView;

.field public final x:Landroid/widget/TextView;

.field public final y:Landroid/widget/TextView;

.field public final z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/i0;-><init>(Landroid/view/View;)V

    new-instance v0, LM1/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LM1/d;-><init>(I)V

    iput-object v0, p0, LN1/t;->v:LM1/d;

    const v0, 0x1020001

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    iput-object v1, p0, LN1/t;->u:Landroid/widget/CheckBox;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    const v1, 0x7f0a0414

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f0a03d2

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/soundrecorder/view/PlayView;

    iput-object v1, p0, LN1/t;->w:Lcom/android/soundrecorder/view/PlayView;

    const v1, 0x7f0a015e

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LN1/t;->x:Landroid/widget/TextView;

    const v1, 0x7f0a018b

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LN1/t;->y:Landroid/widget/TextView;

    const v1, 0x7f0a019e

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LN1/t;->z:Landroid/widget/TextView;

    const v1, 0x7f0a045c

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/soundrecorder/view/RecordPlaySeekBar;

    iput-object v1, p0, LN1/t;->A:Lcom/android/soundrecorder/view/RecordPlaySeekBar;

    const v1, 0x7f0a023c

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, LN1/t;->D:Landroid/widget/ImageView;

    const v1, 0x7f0a045d

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, LN1/t;->B:Landroid/widget/FrameLayout;

    const v1, 0x7f0a0567

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LN1/t;->C:Landroid/widget/TextView;

    const v1, 0x7f0a0507

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LN1/t;->E:Landroid/widget/TextView;

    const v2, 0x7f0a04f4

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, LN1/t;->H:Landroid/widget/ImageView;

    const v2, 0x7f0a018c

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LN1/t;->F:Landroid/view/View;

    const v2, 0x7f0a0071

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, LN1/t;->G:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/CheckBox;

    invoke-static {}, LI1/U;->P()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x5

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setGravity(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final u(ZZ)V
    .locals 3

    iget-object v0, p0, LN1/t;->u:Landroid/widget/CheckBox;

    invoke-virtual {v0, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x2

    invoke-virtual {v0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v2, p2}, Landroid/view/View;->setActivated(Z)V

    iget-object p0, p0, LN1/t;->v:LM1/d;

    invoke-virtual {v2, p0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    invoke-virtual {v2, p0}, Landroid/view/View;->setLongClickable(Z)V

    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setActivated(Z)V

    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    const/16 p0, 0x800

    invoke-virtual {v2, p0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :goto_0
    return-void
.end method
