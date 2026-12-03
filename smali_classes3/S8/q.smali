.class public final synthetic LS8/q;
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

    iput p2, p0, LS8/q;->a:I

    iput-object p1, p0, LS8/q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LS8/q;->b:Ljava/lang/Object;

    iget p0, p0, LS8/q;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lx5/G;

    check-cast p1, Lj5/g$c;

    invoke-static {v0, p1}, Lx5/G;->As(Lx5/G;Lj5/g$c;)Lj5/h;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget p0, Lcom/android/camera/idphoto/IdPhotoListActivity;->r0:I

    check-cast v0, LB6/p;

    invoke-virtual {v0, p1}, LB6/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/LinkedHashMap;

    return-object p0

    :pswitch_1
    check-cast p1, Lf7/c;

    check-cast v0, Landroid/view/MotionEvent;

    invoke-interface {p1, v0}, Lf7/c;->vj(Landroid/view/MotionEvent;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
