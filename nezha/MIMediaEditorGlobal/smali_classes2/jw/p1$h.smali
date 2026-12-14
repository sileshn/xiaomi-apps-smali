.class public final Ljw/p1$h;
.super Luv/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljw/p1;->T0(Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

.field public final synthetic d:Ljw/p1;


# direct methods
.method public constructor <init>(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;Ljw/p1;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ljw/p1$h;->c:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    iput-object p2, p0, Ljw/p1$h;->d:Ljw/p1;

    const/4 p1, 0x2

    invoke-direct {p0, p3, p1}, Luv/a;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setShowProgress(Z)V

    iget-object p1, p0, Ljw/p1$h;->c:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Ljw/p1$h;->d:Ljw/p1;

    iget-object p1, p0, Ljw/p1;->N:Llw/a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Llw/a;->I()Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;

    move-result-object p1

    invoke-virtual {p0}, Ljw/z;->P0()Ljw/s;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljw/s;->w0(Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;)V

    iget-object p0, p0, Ljw/z;->m:Lw10/b;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lw10/b;->d:Landroidx/lifecycle/s0;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final b(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;IZ)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Luv/a;->b(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;IZ)V

    if-eqz p3, :cond_0

    iget-object p1, p0, Ljw/p1$h;->c:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Ljw/p1$h;->d:Ljw/p1;

    iget-object p1, p0, Ljw/p1;->N:Llw/a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Llw/a;->I()Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;

    move-result-object p1

    iget-object p3, p1, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;->g:Lkw/a;

    iput p2, p3, Lkw/a;->b:I

    invoke-virtual {p0}, Ljw/z;->P0()Ljw/s;

    move-result-object p2

    invoke-static {p2, p1}, Ljw/s;->h0(Ljw/s;Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;)Ltt/b;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Ljw/s;->s0(Ltt/b;Z)V

    iget-object p0, p0, Ljw/p1;->N:Llw/a;

    if-eqz p0, :cond_0

    iget-object p1, p0, Llw/a;->j:Lyd0/b;

    iget p1, p1, Lyd0/b;->c:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->p(I)V

    :cond_0
    return-void
.end method

.method public final c(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setShowProgress(Z)V

    iget-object p1, p0, Ljw/p1$h;->c:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Ljw/p1$h;->d:Ljw/p1;

    if-eqz p1, :cond_1

    iget-object p1, p0, Ljw/p1;->N:Llw/a;

    if-eqz p1, :cond_0

    iget-object v0, p1, Llw/a;->j:Lyd0/b;

    iget v0, v0, Lyd0/b;->c:I

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$e;->p(I)V

    :cond_0
    iget-object p1, p0, Ljw/p1;->N:Llw/a;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Llw/a;->I()Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;

    move-result-object p1

    invoke-virtual {p0}, Ljw/z;->P0()Ljw/s;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljw/s;->l0(Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;)V

    iget-object p1, p0, Ljw/z;->m:Lw10/b;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lw10/b;->d:Landroidx/lifecycle/s0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    :cond_1
    iget-object p1, p0, Ljw/p1;->T:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;

    if-eqz p1, :cond_2

    iget-object v0, p0, Ljw/z;->y:Lew0/c;

    sget-object v1, Lyv0/u0;->a:Lgw0/c;

    sget-object v1, Lgw0/b;->c:Lgw0/b;

    new-instance v2, Ljw/a0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Ljw/a0;-><init>(Ljw/z;Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;Lrs0/f;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :cond_2
    return-void
.end method
