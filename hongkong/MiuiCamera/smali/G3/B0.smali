.class public final synthetic LG3/B0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LG3/B0;->a:I

    iput-object p1, p0, LG3/B0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LG3/B0;->b:Ljava/lang/Object;

    iget p0, p0, LG3/B0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lct/X;

    invoke-virtual {v0, p1}, Lct/X;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0

    :pswitch_0
    check-cast v0, Lw5/N;

    check-cast p1, Ly2/s;

    invoke-static {v0, p1}, Lw5/N;->As(Lw5/N;Ly2/s;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, LC2/I0;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, LC2/I0;->U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LL1/b0;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, LC2/I0;->R(Ljava/lang/String;)Lv9/b;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p1, LC2/I0;->h:Lv9/b;

    :goto_0
    const-string p1, "pref_beautify_skin_smooth_ratio_key"

    invoke-static {p1, p0}, Lcom/android/camera/data/data/i;->r(Ljava/lang/String;Lv9/b;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ld7/c;

    check-cast v0, Landroid/view/MotionEvent;

    invoke-interface {p1, v0}, Ld7/c;->cj(Landroid/view/MotionEvent;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_3
    check-cast p1, LY6/x0;

    sget-object p0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v0, [F

    invoke-interface {p1, v0}, LY6/x0;->Zr([F)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0

    :pswitch_4
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    check-cast v0, LB3/M0;

    invoke-virtual {v0, p1}, LB3/M0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
