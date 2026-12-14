.class public final synthetic LMp/T;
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

    iput p2, p0, LMp/T;->a:I

    iput-object p1, p0, LMp/T;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LMp/T;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p0, p0, LMp/T;->b:Ljava/lang/Object;

    check-cast p0, Lxs/b;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lxs/b;->m:F

    iput p1, p0, Lxs/b;->n:F

    invoke-virtual {p0}, Lws/a;->c()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    check-cast p1, Lta/c0;

    iget-object p0, p0, LMp/T;->b:Ljava/lang/Object;

    check-cast p0, Lgq/b;

    invoke-virtual {p0, p1}, Lgq/b;->U0(Lta/c0;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_1
    check-cast p1, LA2/d;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LMp/T;->b:Ljava/lang/Object;

    check-cast p0, Li5/a$a;

    iput-object p1, p0, Li5/a$a;->h:LA2/d;

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_2
    check-cast p1, LY6/Q;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LMp/T;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/16 v0, 0x209

    invoke-interface {p1, v0, p0}, LY6/Q;->xb(ILjava/lang/Object;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_3
    check-cast p1, Landroid/hardware/SensorEvent;

    const-string v0, "event"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LMp/T;->b:Ljava/lang/Object;

    check-cast p0, LMp/U;

    iget-object p0, p0, LMp/U;->a:LZx/d0;

    invoke-virtual {p0, p1}, LZx/d0;->b(Ljava/lang/Object;)Z

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
