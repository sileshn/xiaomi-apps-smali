.class public final synthetic LUo/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LUo/a;->a:I

    iput-object p1, p0, LUo/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LUo/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, LRv/d;->h:LRv/d;

    iget-object p0, p0, LUo/a;->b:Ljava/lang/Object;

    check-cast p0, Lni/f;

    invoke-virtual {p0, p1}, Lni/f;->Z0(LRv/d;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    check-cast p1, Les/k;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LUo/a;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/MotionEvent;

    invoke-interface {p1, p0}, LA8/B0;->onLongPress(Landroid/view/MotionEvent;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_1
    check-cast p1, LWo/b;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LUo/a;->b:Ljava/lang/Object;

    check-cast p0, LUo/b;

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, LTo/n;

    invoke-virtual {p0, p1}, LK6/a;->a(LK6/f;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
