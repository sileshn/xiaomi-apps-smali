.class public final synthetic Ljw/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnp/c;


# instance fields
.field public final synthetic a:Ljw/p1;


# direct methods
.method public synthetic constructor <init>(Ljw/p1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljw/y0;->a:Ljw/p1;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
    .locals 1

    const-string p2, "null cannot be cast to non-null type com.miui.gallery.widget.recyclerview.SimpleRecyclerView"

    invoke-static {p1, p2}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/SpringRecyclerView;->setSpringEnabled(Z)V

    iget-object p0, p0, Ljw/y0;->a:Ljw/p1;

    iget-object p1, p0, Ljw/p1;->N:Llw/a;

    if-eqz p1, :cond_0

    iget-object v0, p1, Llw/a;->j:Lyd0/b;

    iget v0, v0, Lyd0/b;->c:I

    if-ne v0, p3, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Llw/a;->i:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "get(...)"

    invoke-static {p1, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;

    invoke-virtual {p0}, Ljw/z;->P0()Ljw/s;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ljw/s;->g0(Landroidx/fragment/app/Fragment;Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean p2, p1, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;->i:Z

    invoke-virtual {p0}, Ljw/z;->P0()Ljw/s;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljw/s;->t0(Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyMenuEntity;)V

    :cond_1
    iget-object p0, p0, Ljw/p1;->K:Lcom/miui/gallery/widget/recyclerview/SimpleLinearRecyclerView;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
