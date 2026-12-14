.class public final Lro/a;
.super Lon/c;
.source "SourceFile"

# interfaces
.implements Lfp/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lro/a;",
        "Lon/c;",
        "Lfp/a;",
        "<init>",
        "()V",
        "videoeditor_release"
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
.field public c:Lcn/c0;

.field public d:Lro/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lon/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()Lcom/miui/mediaeditor/ui/widget/FloatingImageView;
    .locals 1

    iget-object p0, p0, Lro/a;->c:Lcn/c0;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lcn/c0;->b:Lff0/f;

    iget-object p0, p0, Lff0/f;->b:Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    const-string v0, "cancel"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final d()Lcom/miui/mediaeditor/ui/widget/FloatingImageView;
    .locals 1

    iget-object p0, p0, Lro/a;->c:Lcn/c0;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lcn/c0;->b:Lff0/f;

    iget-object p0, p0, Lff0/f;->c:Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    const-string v0, "ok"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final h()Landroidx/appcompat/widget/AppCompatTextView;
    .locals 0

    iget-object p0, p0, Lro/a;->c:Lcn/c0;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lcn/c0;->b:Lff0/f;

    iget-object p0, p0, Lff0/f;->d:Landroidx/appcompat/widget/AppCompatTextView;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lyl0/b;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lro/c;

    iget-object v0, p0, Lyl0/a;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Lon/c;->z0()Lzn/a;

    move-result-object v1

    iget-object v1, v1, Lzn/f;->T:Ljm0/d;

    invoke-direct {p1, v0, p0, v1}, Lro/c;-><init>(Lmiuix/appcompat/app/AppCompatActivity;Lro/a;Ljm0/d;)V

    iput-object p1, p0, Lro/a;->d:Lro/c;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p3, "inflater"

    invoke-static {p1, p3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcn/c0;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcn/c0;

    move-result-object p1

    iput-object p1, p0, Lro/a;->c:Lcn/c0;

    iget-object p0, p1, Lcn/c0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method public final onDestroyView()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object p0, p0, Lro/a;->d:Lro/c;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lro/a;->d:Lro/c;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iput-object p0, p1, Lk1/h1;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Lon/d;->g()Lzn/a;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lzn/a;->s0(Z)V

    iget-object p2, p1, Lk1/h1;->a:Ljava/lang/Object;

    invoke-static {p2}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast p2, Lfp/a;

    invoke-interface {p2}, Lfp/a;->h()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p2

    const v1, 0x7f140f33

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object p2, p1, Lk1/h1;->a:Ljava/lang/Object;

    invoke-static {p2}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast p2, Lfp/a;

    invoke-interface {p2}, Lfp/a;->d()Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    move-result-object p2

    iget-object v1, p1, Lro/c;->f:Lro/b;

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lk1/h1;->a:Ljava/lang/Object;

    invoke-static {p2}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast p2, Lfp/a;

    invoke-interface {p2}, Lfp/a;->c()Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lk1/h1;->a:Ljava/lang/Object;

    invoke-static {p2}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast p2, Lfp/a;

    invoke-interface {p2}, Lfp/a;->z()Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    move-result-object p2

    invoke-virtual {p2, v0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setMin(I)V

    const/16 v1, 0x3e8

    invoke-virtual {p2, v1}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setMax(I)V

    iget-object v1, p1, Lro/c;->e:Lro/d;

    invoke-virtual {p2, v1}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setOnProgressChangedListener(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$a;)V

    invoke-virtual {p1}, Lon/a;->m()Lpo/s1;

    move-result-object p2

    iget-object p2, p2, Lpo/s1;->I:Lwh/d;

    iget-object v1, p1, Lk1/h1;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v2

    new-instance v3, Lbm0/d;

    const/4 v4, 0x2

    invoke-direct {v3, p1, v4}, Lbm0/d;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lro/c$a;

    invoke-direct {v4, v3}, Lro/c$a;-><init>(Lct0/l;)V

    invoke-virtual {p2, v2, v4}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p1}, Lon/a;->m()Lpo/s1;

    move-result-object p2

    iget-object p2, p2, Lpo/s1;->N:Lwh/d;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    new-instance v2, Ld20/w;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v3}, Ld20/w;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lro/c$a;

    invoke-direct {v3, v2}, Lro/c$a;-><init>(Lct0/l;)V

    invoke-virtual {p2, v1, v3}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p1}, Lon/d;->g()Lzn/a;

    move-result-object p1

    iget-object p1, p1, Lzn/a;->p0:Ljava/lang/String;

    const-string p2, "tip"

    const-string v1, "639.13.3.1.43350"

    invoke-static {p2, v1}, Lgs/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p2

    const-string v1, "value"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "operate"

    const-string v1, "click"

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "entrance_from"

    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lcv/h;->d(Ljava/util/Map;)V

    iget-object p1, p0, Lro/a;->c:Lcn/c0;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lcn/c0;->b:Lff0/f;

    iget-object p1, p1, Lff0/f;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object p2, p0, Lro/a;->c:Lcn/c0;

    invoke-static {p2}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p2, p2, Lcn/c0;->b:Lff0/f;

    iget-object p2, p2, Lff0/f;->c:Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    iget-object p0, p0, Lro/a;->c:Lcn/c0;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lcn/c0;->b:Lff0/f;

    iget-object p0, p0, Lff0/f;->b:Lcom/miui/mediaeditor/ui/widget/FloatingImageView;

    invoke-static {p1, p2, p0}, Lon/c;->A0(Landroid/view/ViewGroup;Lmiuix/view/c;Lmiuix/view/c;)V

    return-void
.end method

.method public final z()Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;
    .locals 1

    iget-object p0, p0, Lro/a;->c:Lcn/c0;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lcn/c0;->c:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    const-string v0, "seekBar"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
