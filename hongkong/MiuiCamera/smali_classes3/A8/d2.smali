.class public final synthetic LA8/d2;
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

    iput p2, p0, LA8/d2;->a:I

    iput-object p1, p0, LA8/d2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LA8/d2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ld7/c;

    iget-object p0, p0, LA8/d2;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/MotionEvent;

    invoke-interface {p1, p0}, Ld7/c;->cj(Landroid/view/MotionEvent;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    check-cast p1, LY6/H0;

    iget-object p0, p0, LA8/d2;->b:Ljava/lang/Object;

    check-cast p0, LA8/X1$b;

    iget-object p0, p0, LA8/X1$b;->b:LA8/X1;

    iget p0, p0, LA8/X1;->l:F

    invoke-interface {p1, p0}, LY6/H0;->dr(F)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
