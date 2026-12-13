.class public final synthetic Ljw/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    iput p2, p0, Ljw/d1;->a:I

    iput-object p1, p0, Ljw/d1;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ljw/d1;->a:I

    iget-object p0, p0, Ljw/d1;->b:Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lue0/h;

    check-cast p1, Ljava/util/List;

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Lue0/h;->I0(Z)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lue0/h;->I0(Z)V

    iget-object v0, p0, Lue0/h;->o:Lxf0/b;

    if-nez v0, :cond_1

    new-instance v0, Lxf0/b;

    iget-wide v1, p0, Lse0/f;->d:J

    iget-object v3, p0, Lse0/f;->e:Lcom/miui/mediaeditor/video/base/music/model/AudioUsingData;

    invoke-direct {v0, p1, v1, v2, v3}, Lxf0/b;-><init>(Ljava/util/List;JLcom/miui/mediaeditor/video/base/music/model/AudioUsingData;)V

    iput-object v0, p0, Lue0/h;->o:Lxf0/b;

    iget-object p1, p0, Lue0/h;->m:Lff0/s;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lff0/s;->e:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    iget-object v0, p0, Lue0/h;->o:Lxf0/b;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    :cond_1
    iget-object p1, p0, Lue0/h;->o:Lxf0/b;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lse0/f;->f:Lse0/f$a;

    invoke-virtual {p1, p0}, Lxf0/b;->L(Lxf0/b$a;)V

    :cond_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p0, Ljw/p1;

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Ljw/p1;->K:Lcom/miui/gallery/widget/recyclerview/SimpleLinearRecyclerView;

    iget-object v3, p0, Ljw/p1;->L:Lcom/miui/gallery/widget/recyclerview/SimpleLinearRecyclerView;

    invoke-virtual {p0}, Lw10/j;->I0()Lmicamx/compat/ui/widget/bar/MixActionBar;

    move-result-object v4

    invoke-virtual {p0}, Lw10/j;->J0()Lmicamx/compat/ui/widget/bar/MixBar;

    move-result-object p0

    const/4 v5, 0x4

    new-array v5, v5, [Landroid/view/ViewGroup;

    aput-object v0, v5, v1

    aput-object v3, v5, v2

    const/4 v0, 0x2

    aput-object v4, v5, v0

    const/4 v0, 0x3

    aput-object p0, v5, v0

    invoke-static {v5}, Los0/p;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-static {v1, p0, v0}, Lyj/k;->a(ZLjava/util/List;Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_1

    :cond_3
    invoke-static {v2, p0, v0}, Lyj/k;->a(ZLjava/util/List;Landroid/animation/Animator$AnimatorListener;)V

    :goto_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
