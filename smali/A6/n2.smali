.class public final synthetic LA6/n2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA6/n2;->a:I

    iput-object p1, p0, LA6/n2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    const/4 v0, 0x7

    const/4 v1, 0x1

    iget-object v2, p0, LA6/n2;->b:Ljava/lang/Object;

    iget p0, p0, LA6/n2;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LX6/m;

    sget-object p0, Lcom/android/camera/fragment/videoprompter/f$b;->a:Lcom/android/camera/fragment/videoprompter/f$b;

    check-cast v2, Lx5/p;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f071a0c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-interface {p1, p0, v0}, LX6/m;->Cr(Lcom/android/camera/fragment/videoprompter/f$b;I)V

    return-void

    :pswitch_0
    check-cast p1, Lu9/a;

    check-cast v2, Lu9/e0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lu9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Lu9/a;->q()Lu9/e;

    move-result-object p1

    iget-object v0, v2, Lu9/e0;->a:Lu9/f0;

    sget-object v1, Lu9/i0;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    sget-object v1, Lsa/m0;->V:Lsa/p0;

    invoke-virtual {v1}, Lsa/p0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lu9/e;->S0(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, v0, Lu9/f0;->P2:I

    sget-object v0, Ly9/a$a;->a:Ly9/b;

    invoke-virtual {v0, p1, p0}, Ly9/b;->y0(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_1
    check-cast p1, Lm6/y;

    check-cast v2, Lm6/x;

    invoke-virtual {v2, p1, v1}, Lm6/x;->t(Lm6/y;Z)V

    return-void

    :pswitch_2
    check-cast p1, Ln3/k;

    check-cast v2, Lm3/S;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ln3/k;->a:Lm3/C;

    iget-object v3, v2, Lm3/S;->b:Lm3/w;

    invoke-virtual {v3, v1}, Lm3/w;->b(Z)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lcom/android/camera/fragment/q;

    invoke-direct {v4, p0, v1}, Lcom/android/camera/fragment/q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    move-result-object p0

    new-instance v3, LB6/W;

    invoke-direct {v3, v0}, LB6/W;-><init>(I)V

    invoke-virtual {p0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Lm3/C;->c:Lm3/C;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm3/C;

    iput-object p0, p1, Ln3/k;->b:Lm3/C;

    iget-object p0, p1, Ln3/k;->a:Lm3/C;

    iget-object v0, v2, Lm3/S;->b:Lm3/w;

    invoke-virtual {v0, v1}, Lm3/w;->b(Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v2, Lcom/android/camera/fragment/r;

    invoke-direct {v2, p0, v1}, Lcom/android/camera/fragment/r;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/J0;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LA6/J0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ln3/j;->b:Ln3/j;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln3/j;

    invoke-virtual {p1, p0}, Ln3/k;->a(Ln3/j;)V

    return-void

    :pswitch_3
    check-cast p1, Lj5/g;

    iget p0, p1, Lj5/g;->a:I

    const/16 v0, 0xaa3

    if-ne p0, v0, :cond_2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :pswitch_4
    check-cast v2, LC3/E0;

    invoke-virtual {v2, p1}, LC3/E0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v2, LC3/E0;

    invoke-virtual {v2, p1}, LC3/E0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    sget p0, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;->j0:I

    check-cast v2, LCl/g;

    invoke-virtual {v2, p1}, LCl/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v2, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {v2, p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->Ci(Lcom/xiaomi/mimoji/common/module/MimojiModule;Landroidx/fragment/app/m;)V

    return-void

    :pswitch_8
    check-cast v2, Lcom/android/camera/module/VideoModule;

    check-cast p1, La7/W0;

    invoke-static {v2, p1}, Lcom/android/camera/module/VideoModule;->Sq(Lcom/android/camera/module/VideoModule;La7/W0;)V

    return-void

    :pswitch_9
    check-cast p1, La7/m1;

    check-cast v2, Lcom/android/camera/module/LongExposureModule$a;

    iget-object p0, v2, Lcom/android/camera/module/LongExposureModule$a;->a:Lcom/android/camera/module/LongExposureModule;

    invoke-static {p0}, Lcom/android/camera/module/LongExposureModule;->Ls(Lcom/android/camera/module/LongExposureModule;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, La7/m1;->B(Ljava/lang/String;)V

    return-void

    :pswitch_a
    check-cast p1, La7/j0;

    const p0, 0xffffff9

    const/16 v0, 0x14

    invoke-static {v0, p0, v1}, LKe/c;->b(III)Lp6/w;

    move-result-object p0

    check-cast v2, LD2/L0;

    invoke-static {v2}, LX4/h;->d(Lcom/android/camera/data/data/c;)LX4/h;

    move-result-object v0

    iput-object v0, p0, Lp6/w;->c:Lp6/j;

    invoke-interface {p1, p0}, La7/j0;->h(Lp6/w;)V

    return-void

    :pswitch_b
    check-cast v2, LC3/E0;

    invoke-virtual {v2, p1}, LC3/E0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast v2, LC3/E0;

    invoke-static {v2, p1}, Lcom/xiaomi/camera/module/PhotoBase;->Zc(LC3/E0;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    check-cast p1, La7/j0;

    check-cast v2, LW9/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0xfe

    invoke-interface {p1, v0, p0}, La7/j0;->d(II)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, v2, LW9/f;->l:LX9/c;

    const/4 p1, -0x1

    iput p1, p0, LZ4/z;->e:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    invoke-virtual {v2}, LW9/f;->Er()V

    :cond_3
    return-void

    :pswitch_e
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    check-cast v2, LC3/E0;

    invoke-virtual {v2, p1}, LC3/E0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast p1, Lcom/android/camera/ui/DragLayout$c;

    if-eqz p1, :cond_4

    check-cast v2, LC8/y;

    invoke-interface {p1, v2}, Lcom/android/camera/ui/DragLayout$c;->f6(LC8/y;)V

    :cond_4
    return-void

    :pswitch_10
    check-cast v2, LC3/E0;

    invoke-virtual {v2, p1}, LC3/E0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_11
    check-cast v2, LC2/i;

    invoke-virtual {v2, p1}, LC2/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_12
    check-cast p1, La7/u0;

    check-cast v2, LA8/q;

    invoke-interface {p1, v2}, La7/u0;->G6(LA8/q;)V

    return-void

    :pswitch_13
    move-object v3, p1

    check-cast v3, La7/m1;

    check-cast v2, LA6/a3;

    iget-object p0, v2, LA6/a3;->a:Lcom/android/camera/a;

    const p1, 0x7f14027a

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v4, 0x0

    const-wide/16 v5, 0xbb8

    const-string v7, "audio_track_desc"

    invoke-interface/range {v3 .. v8}, La7/m1;->N2(IJLjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
