.class public final synthetic Lbw/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnp/c;
.implements Lmiuix/appcompat/app/CalendarDateTimePickerPanel$c;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lbw/q;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
    .locals 2

    iget-object p0, p0, Lbw/q;->a:Ljava/lang/Object;

    check-cast p0, Lbw/u;

    const-string p2, "null cannot be cast to non-null type com.miui.gallery.widget.recyclerview.SimpleLinearRecyclerView"

    invoke-static {p1, p2}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/gallery/widget/recyclerview/SimpleLinearRecyclerView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/SpringRecyclerView;->setSpringEnabled(Z)V

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    invoke-virtual {p0}, Lbw/u;->Q0()Lbw/f;

    move-result-object p1

    iput p3, p1, Lbw/f;->L:I

    iget-object p1, p0, Lbw/u;->s:Ldw/b;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p3}, Ldw/b;->I(I)Lcom/miui/mediaeditor/beauty/module/aibeauty/data/AiBeautyMenuFilterEntity;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lbw/u;->Q0()Lbw/f;

    move-result-object v0

    iget-object v0, v0, Lbw/f;->k:Lcom/miui/mediaeditor/beauty/module/aibeauty/data/AiBeautyMenuFilterEntity;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lbw/u;->Q0()Lbw/f;

    move-result-object v0

    iget-object v0, v0, Lbw/f;->q:Landroidx/lifecycle/s0;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lbw/u;->s:Ldw/b;

    if-eqz v0, :cond_2

    iget-object v1, v0, Ldw/b;->k:Lsc0/a;

    invoke-virtual {v1, p3}, Lsc0/a;->d(I)V

    invoke-virtual {v0, p3}, Landroidx/recyclerview/widget/RecyclerView$e;->p(I)V

    iget v1, v0, Ldw/b;->j:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$e;->p(I)V

    iput p3, v0, Ldw/b;->j:I

    :cond_2
    invoke-virtual {p0}, Lbw/u;->Q0()Lbw/f;

    move-result-object p3

    iput-object p1, p3, Lbw/f;->k:Lcom/miui/mediaeditor/beauty/module/aibeauty/data/AiBeautyMenuFilterEntity;

    iget-object p3, p0, Lbw/u;->p:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    if-eqz p3, :cond_3

    iget v0, p1, Lcom/miui/mediaeditor/beauty/module/aibeauty/data/AiBeautyMenuFilterEntity;->e:I

    invoke-virtual {p3, v0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setProgress(I)V

    :cond_3
    iget-object p0, p0, Lbw/u;->p:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    if-eqz p0, :cond_4

    iget-object p3, p1, Lcom/miui/mediaeditor/photo/core/Metadata;->a:Ljava/lang/String;

    iget p1, p1, Lcom/miui/mediaeditor/beauty/module/aibeauty/data/AiBeautyMenuFilterEntity;->e:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_1
    return p2
.end method
