.class public final synthetic LA6/F3;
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

    iput p2, p0, LA6/F3;->a:I

    iput-object p1, p0, LA6/F3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LA6/F3;->b:Ljava/lang/Object;

    iget p0, p0, LA6/F3;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Ly4/y;

    check-cast p1, La7/C0;

    invoke-static {v0, p1}, Ly4/y;->dv(Ly4/y;La7/C0;)V

    return-void

    :pswitch_0
    check-cast v0, LC2/L;

    invoke-virtual {v0, p1}, LC2/L;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v1, 0x3e8

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-ne p0, v1, :cond_0

    sget-object p0, Ln3/i;->d:Ln3/i;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object p0, Ln3/i;->b:Ln3/i;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :pswitch_2
    check-cast v0, Lha/L3;

    invoke-virtual {v0, p1}, Lha/L3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v0, LC3/l0;

    invoke-virtual {v0, p1}, LC3/l0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v0, Lha/w2;

    invoke-virtual {v0, p1}, Lha/w2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast p1, La7/i;

    check-cast v0, Le5/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, La7/i;->ci()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {v0, p0}, Le5/j;->o6(Ljava/lang/String;)V

    :cond_1
    return-void

    :pswitch_6
    check-cast v0, Lcom/android/camera/module/video/SlowMotionModule;

    check-cast p1, La7/b1;

    invoke-static {v0, p1}, Lcom/android/camera/module/video/SlowMotionModule;->Wt(Lcom/android/camera/module/video/SlowMotionModule;La7/b1;)V

    return-void

    :pswitch_7
    check-cast v0, Lcom/android/camera/module/FilmDreamModule;

    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {v0, p1}, Lcom/android/camera/module/FilmDreamModule;->Df(Lcom/android/camera/module/FilmDreamModule;Landroidx/fragment/app/m;)V

    return-void

    :pswitch_8
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast p1, La7/Y;

    invoke-static {v0, p1}, Lcom/android/camera/module/Camera2Module;->Ci(Ljava/util/concurrent/atomic/AtomicBoolean;La7/Y;)V

    return-void

    :pswitch_9
    check-cast v0, LY4/V;

    invoke-virtual {v0, p1}, LY4/V;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast v0, Lpp/d;

    check-cast p1, Lyp/a;

    invoke-static {v0, p1}, Lcom/android/camera/features/mode/doc/DocModule;->zs(Lpp/d;Lyp/a;)V

    return-void

    :pswitch_b
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    check-cast v0, LH3/n0;

    invoke-virtual {v0, p1}, LH3/n0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    check-cast v0, LFm/o;

    invoke-virtual {v0, p1}, LFm/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast p1, Lqu/k;

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0}, La7/E0;->Ch(Ljava/lang/String;)V

    return-void

    :pswitch_e
    check-cast v0, LC3/l0;

    invoke-virtual {v0, p1}, LC3/l0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast v0, LC3/l0;

    invoke-virtual {v0, p1}, LC3/l0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    check-cast v0, LC2/L;

    invoke-virtual {v0, p1}, LC2/L;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_11
    check-cast v0, LB6/O0;

    check-cast p1, La7/u0;

    invoke-static {v0, p1}, LB6/O0;->b(LB6/O0;La7/u0;)V

    return-void

    :pswitch_12
    check-cast p1, Lc7/c;

    check-cast v0, Lz2/i1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Ltj/e;->pref_camera_whitebalance_title_abbr:I

    const/4 v1, 0x1

    invoke-interface {p1, p0, v0, v1}, Lc7/c;->y1(ILcom/android/camera/data/data/c;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
