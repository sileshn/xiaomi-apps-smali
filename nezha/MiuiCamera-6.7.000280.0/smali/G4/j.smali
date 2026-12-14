.class public final synthetic LG4/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LG4/j;->a:I

    iput-object p2, p0, LG4/j;->b:Ljava/lang/Object;

    iput-object p3, p0, LG4/j;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LG4/j;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La7/s1;

    const/16 v0, 0xe2

    iget-object v1, p0, LG4/j;->b:Ljava/lang/Object;

    check-cast v1, LD2/L0;

    iget-object p0, p0, LG4/j;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-interface {p1, v1, p0, v0}, La7/s1;->L3(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    return-void

    :pswitch_0
    check-cast p1, LD2/k;

    iget-object v0, p0, LG4/j;->b:Ljava/lang/Object;

    check-cast v0, Lha/J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LD2/k;->J()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, LD2/k;->C()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lcom/android/camera/features/mode/capture/f0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/android/camera/features/mode/capture/f0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lha/J;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    if-eqz v1, :cond_1

    const/16 v1, 0xd40

    iget-object p0, p0, LG4/j;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {v0, p1, p0, v1}, Lha/J;->ik(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    :cond_1
    :goto_0
    return-void

    :pswitch_1
    check-cast p1, La7/g;

    iget-object v0, p0, LG4/j;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, LG4/j;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/android/camera/module/video/FastMotionModule;->Pt(Ljava/lang/String;Ljava/lang/String;La7/g;)V

    return-void

    :pswitch_2
    check-cast p1, Lu9/a;

    iget-object v0, p0, LG4/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/cinematic/CinematicModule;

    iget-object p0, p0, LG4/j;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Rect;

    invoke-static {v0, p0, p1}, Lcom/android/camera/features/mode/cinematic/CinematicModule;->Tt(Lcom/android/camera/features/mode/cinematic/CinematicModule;Landroid/graphics/Rect;Lu9/a;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LG4/j;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, LG4/j;->b:Ljava/lang/Object;

    check-cast p0, LG4/t;

    invoke-static {p0, v0, p1}, LG4/t;->Cs(LG4/t;Ljava/util/ArrayList;Ljava/util/List;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
