.class public final synthetic LQ8/s;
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

    iput p2, p0, LQ8/s;->a:I

    iput-object p1, p0, LQ8/s;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LQ8/s;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ln6/j;

    iget-object p0, p0, LQ8/s;->b:Ljava/lang/Object;

    check-cast p0, Ln6/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ln6/A;->b:Ln6/A;

    iput-object v0, p1, Ln6/j;->h:Ln6/A;

    iget-object p0, p0, Ln6/i;->c:Ln6/n;

    invoke-static {p1, p0}, Lcg/a;->b(Ln6/j;Ln6/n;)Lo6/h;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LQ8/s;->b:Ljava/lang/Object;

    check-cast p0, LB3/B;

    invoke-virtual {p0, p1}, LB3/B;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    check-cast p1, Ld7/c;

    iget-object p0, p0, LQ8/s;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/MotionEvent;

    invoke-interface {p1, p0}, Ld7/c;->cj(Landroid/view/MotionEvent;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
