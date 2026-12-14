.class public final synthetic LM1/u0;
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

    iput p2, p0, LM1/u0;->a:I

    iput-object p1, p0, LM1/u0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LM1/u0;->b:Ljava/lang/Object;

    iget p0, p0, LM1/u0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, LC3/p;

    invoke-virtual {v0, p1}, LC3/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    check-cast v0, LC3/p;

    invoke-static {v0, p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->Ms(LC3/p;Ljava/lang/Object;)LJj/f;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast v0, LC3/u;

    invoke-virtual {v0, p1}, LC3/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_2
    check-cast p1, Li3/a;

    check-cast v0, Li3/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lam/c;

    invoke-direct {p0, v0, p1}, Lam/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lio/reactivex/internal/operators/observable/d;

    invoke-direct {p1, p0}, Lio/reactivex/internal/operators/observable/d;-><init>(Lio/reactivex/s;)V

    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    invoke-virtual {p1, p0}, Lio/reactivex/q;->o(Lio/reactivex/v;)Lio/reactivex/internal/operators/observable/M;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, La7/x0;

    sget-object p0, Lcom/android/camera/Camera;->N2:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v0, [F

    invoke-interface {p1, v0}, La7/x0;->gs([F)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
