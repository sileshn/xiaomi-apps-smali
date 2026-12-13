.class public final synthetic Lfo0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lfo0/d;


# direct methods
.method public synthetic constructor <init>(Lfo0/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo0/a;->a:Lfo0/d;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p0, p0, Lfo0/a;->a:Lfo0/d;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfo0/d;->r:Z

    iget-object v0, p0, Lfo0/d;->s:Lcom/miui/mediaeditor/widget/bottomdialog/BottomDialogParams;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/miui/mediaeditor/widget/bottomdialog/BottomDialogParams;->j:Z

    if-ne v0, p1, :cond_1

    iget-object v0, p0, Lfo0/d;->x:Lei/b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lei/b;->c:Lmiuix/slidingwidget/widget/SlidingSwitch;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iput-boolean p1, p0, Lfo0/d;->q:Z

    goto :goto_1

    :cond_1
    iput-boolean v1, p0, Lfo0/d;->q:Z

    :goto_1
    invoke-virtual {p0, v1, v1}, Landroidx/fragment/app/p;->B0(ZZ)V

    return-void
.end method
