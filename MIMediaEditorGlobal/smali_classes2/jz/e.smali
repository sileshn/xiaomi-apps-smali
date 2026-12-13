.class public final Ljz/e;
.super Lvv/d;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Ljz/e;",
        "Lvv/d;",
        "<init>",
        "()V",
        "legendary_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public q:Lcom/miui/mediaeditor/widget/bottomdialog/BottomDialogParams;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/widget/TextView;

.field public x:Landroid/widget/ImageView;

.field public y:Landroid/widget/Button;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lvv/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final C0(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "bottom_guide_dialog_param"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/miui/mediaeditor/widget/bottomdialog/BottomDialogParams;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Ljz/e;->q:Lcom/miui/mediaeditor/widget/bottomdialog/BottomDialogParams;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0e0113

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    const v1, 0x7f0b0b69

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Ljz/e;->r:Landroid/widget/TextView;

    const v1, 0x7f0b0b67

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Ljz/e;->s:Landroid/widget/TextView;

    const v1, 0x7f0b04f2

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Ljz/e;->x:Landroid/widget/ImageView;

    const v1, 0x7f0b01b7

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Ljz/e;->y:Landroid/widget/Button;

    iget-object v1, p0, Ljz/e;->q:Lcom/miui/mediaeditor/widget/bottomdialog/BottomDialogParams;

    const/4 v3, 0x1

    if-nez v1, :cond_1

    goto/16 :goto_6

    :cond_1
    iget v4, v1, Lcom/miui/mediaeditor/widget/bottomdialog/BottomDialogParams;->f:I

    iget-object v5, v1, Lcom/miui/mediaeditor/widget/bottomdialog/BottomDialogParams;->c:Ljava/lang/Integer;

    const/16 v6, 0x8

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_2
    move-object v5, v0

    :goto_1
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v7, p0, Ljz/e;->r:Landroid/widget/TextView;

    if-eqz v7, :cond_4

    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    iget-object v5, p0, Ljz/e;->r:Landroid/widget/TextView;

    if-eqz v5, :cond_4

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_2
    iget v5, v1, Lcom/miui/mediaeditor/widget/bottomdialog/BottomDialogParams;->h:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v5, :cond_5

    goto :goto_3

    :cond_5
    move-object v7, v0

    :goto_3
    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v7, p0, Ljz/e;->s:Landroid/widget/TextView;

    if-eqz v7, :cond_7

    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_6
    iget-object v5, p0, Ljz/e;->s:Landroid/widget/TextView;

    if-eqz v5, :cond_7

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    :goto_4
    iget-object v5, v1, Lcom/miui/mediaeditor/widget/bottomdialog/BottomDialogParams;->e:Lfo0/g;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_9

    if-ne v5, v3, :cond_8

    new-instance v5, Lqw0/q;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v5, v7, v4}, Lqw0/q;-><init>(Landroid/content/Context;I)V

    iget-object v4, p0, Ljz/e;->x:Landroid/widget/ImageView;

    if-eqz v4, :cond_a

    new-instance v7, Lo8/a;

    invoke-direct {v7, v5}, Ln8/a;-><init>(Lqw0/q;)V

    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_5

    :cond_8
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_9
    iget-object v5, p0, Ljz/e;->x:Landroid/widget/ImageView;

    if-eqz v5, :cond_a

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_a
    :goto_5
    iget-object v4, p0, Ljz/e;->y:Landroid/widget/Button;

    if-eqz v4, :cond_e

    iget-object v5, v1, Lcom/miui/mediaeditor/widget/bottomdialog/BottomDialogParams;->k:Ljava/lang/Integer;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_b

    move-object v0, v5

    :cond_b
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_c
    iget-object v0, v1, Lcom/miui/mediaeditor/widget/bottomdialog/BottomDialogParams;->i:Lfo0/f;

    sget-object v1, Lfo0/f;->c:Lfo0/f;

    if-ne v0, v1, :cond_d

    move v2, v6

    :cond_d
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    :goto_6
    iget-object v0, p0, Ljz/e;->y:Landroid/widget/Button;

    if-eqz v0, :cond_f

    new-instance v1, Ljz/d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ljz/d;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_f
    new-instance v0, Lmiuix/appcompat/app/p$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f15000c

    invoke-direct {v0, p0, v1}, Lmiuix/appcompat/app/p$a;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/p$a;->E(Landroid/view/View;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/p$a;->c()Lmiuix/appcompat/app/p;

    move-result-object p0

    invoke-virtual {p0, v3}, Lmiuix/appcompat/app/p;->setCancelable(Z)V

    invoke-virtual {p0, v3}, Lmiuix/appcompat/app/p;->setCanceledOnTouchOutside(Z)V

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/p;->E0(Z)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ljz/e;->r:Landroid/widget/TextView;

    iput-object v0, p0, Ljz/e;->s:Landroid/widget/TextView;

    iput-object v0, p0, Ljz/e;->x:Landroid/widget/ImageView;

    iput-object v0, p0, Ljz/e;->y:Landroid/widget/Button;

    invoke-super {p0}, Landroidx/fragment/app/p;->onDestroyView()V

    return-void
.end method
