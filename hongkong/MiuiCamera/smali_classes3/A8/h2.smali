.class public final synthetic LA8/h2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LA8/X1$b;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    iput p2, p0, LA8/h2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA8/h2;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LA8/h2;->a:I

    iput-object p1, p0, LA8/h2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LA8/h2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA8/h2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    check-cast p1, LY6/u0;

    invoke-static {p0, p1}, Lcom/android/camera/module/Camera2Module;->so(Lcom/android/camera/module/Camera2Module;LY6/u0;)[Landroid/graphics/RectF;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LA8/h2;->b:Ljava/lang/Object;

    check-cast p0, LB3/G;

    invoke-virtual {p0, p1}, LB3/G;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    check-cast p1, LY6/D;

    iget-object p0, p0, LA8/h2;->b:Ljava/lang/Object;

    check-cast p0, LA8/X1$b;

    iget-object p0, p0, LA8/X1$b;->b:LA8/X1;

    iget p0, p0, LA8/X1;->m:F

    invoke-interface {p1, p0}, LY6/D;->Yg(F)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
