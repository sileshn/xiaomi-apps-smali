.class public final synthetic LB2/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Rect;[Ls9/d0;)V
    .locals 0

    .line 1
    const/16 p1, 0x14

    iput p1, p0, LB2/v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LB2/v;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LB2/v;->a:I

    iput-object p1, p0, LB2/v;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LB2/v;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/M;

    const/4 v0, 0x0

    iget-object p0, p0, LB2/v;->b:Ljava/lang/Object;

    check-cast p0, [Ls9/d0;

    aget-object p0, p0, v0

    iget-object p0, p0, Ls9/d0;->a:Landroid/graphics/Rect;

    invoke-interface {p1}, LY6/M;->Wb()V

    return-void

    :pswitch_0
    check-cast p1, LY6/C0;

    iget-object p0, p0, LB2/v;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, p0}, LY6/C0;->Ib(Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LB2/v;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/b0;

    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/b0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p1, LUt/b;

    invoke-interface {p1}, LUt/b;->isRecording()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LUt/b;->isRecordingPaused()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, LB2/v;->b:Ljava/lang/Object;

    check-cast p0, LY6/o0;

    invoke-interface {p0}, LY6/o0;->Dj()V

    :cond_0
    return-void

    :pswitch_3
    iget-object p0, p0, LB2/v;->b:Ljava/lang/Object;

    check-cast p0, LB3/r0;

    invoke-virtual {p0, p1}, LB3/r0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object p0, p0, LB2/v;->b:Ljava/lang/Object;

    check-cast p0, LB2/u;

    invoke-virtual {p0, p1}, LB2/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object p0, p0, LB2/v;->b:Ljava/lang/Object;

    check-cast p0, LB3/r0;

    invoke-virtual {p0, p1}, LB3/r0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object p0, p0, LB2/v;->b:Ljava/lang/Object;

    check-cast p0, Lea/K2;

    invoke-virtual {p0, p1}, Lea/K2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object p0, p0, LB2/v;->b:Ljava/lang/Object;

    check-cast p0, Lea/K2;

    invoke-virtual {p0, p1}, Lea/K2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    iget-object p0, p0, LB2/v;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/StringBuilder;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->xl(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LB2/v;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoModule;

    check-cast p1, LY6/W0;

    invoke-static {p0, p1}, Lcom/android/camera/module/VideoModule;->Xp(Lcom/android/camera/module/VideoModule;LY6/W0;)V

    return-void

    :pswitch_a
    iget-object p0, p0, LB2/v;->b:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    check-cast p1, LY6/C;

    invoke-static {p0, p1}, Lcom/android/camera/module/CloneModule;->ah(Landroid/net/Uri;LY6/C;)V

    return-void

    :pswitch_b
    iget-object p0, p0, LB2/v;->b:Ljava/lang/Object;

    check-cast p0, LB3/g1;

    invoke-static {p0, p1}, Lcom/android/camera/fragment/smartComposition/cloud/FragmentCompositionPoseList$CompositionPoseListAdapter;->v(LB3/g1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    iget-object p0, p0, LB2/v;->b:Ljava/lang/Object;

    check-cast p0, Lba/b0;

    check-cast p1, Lz9/g;

    invoke-static {p0, p1}, Lba/b0;->nt(Lba/b0;Lz9/g;)V

    return-void

    :pswitch_d
    iget-object p0, p0, LB2/v;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;

    check-cast p1, LY6/d;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->Es(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;LY6/d;)V

    return-void

    :pswitch_e
    iget-object p0, p0, LB2/v;->b:Ljava/lang/Object;

    check-cast p0, LB3/r0;

    invoke-virtual {p0, p1}, LB3/r0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast p1, LY6/V0;

    invoke-interface {p1}, LY6/V0;->y1()V

    const/4 p1, -0x1

    iget-object p0, p0, LB2/v;->b:Ljava/lang/Object;

    check-cast p0, LU9/c;

    iput p1, p0, LY4/F;->e:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    return-void

    :pswitch_10
    check-cast p1, LY6/h;

    iget-object p0, p0, LB2/v;->b:Ljava/lang/Object;

    check-cast p0, LL4/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, LY6/h;->Qc(LY6/d0;)V

    return-void

    :pswitch_11
    iget-object p0, p0, LB2/v;->b:Ljava/lang/Object;

    check-cast p0, LB3/g1;

    invoke-virtual {p0, p1}, LB3/g1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_12
    iget-object p0, p0, LB2/v;->b:Ljava/lang/Object;

    check-cast p0, LB3/B;

    invoke-virtual {p0, p1}, LB3/B;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_13
    iget-object p0, p0, LB2/v;->b:Ljava/lang/Object;

    check-cast p0, LB2/u;

    invoke-virtual {p0, p1}, LB2/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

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
