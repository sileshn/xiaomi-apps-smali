.class public final synthetic Lf2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lf2/j;->a:I

    iput-object p1, p0, Lf2/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lf2/j;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "null cannot be cast to non-null type kotlin.Any"

    invoke-static {p1, v0}, LNw/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lf2/j;->b:Ljava/lang/Object;

    check-cast p0, Lm7/h$a;

    invoke-interface {p0, p1}, Lm7/h$a;->q5(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lf2/j;->b:Ljava/lang/Object;

    check-cast p0, Lf2/k;

    check-cast p1, Landroid/hardware/SensorEvent;

    invoke-static {p0, p1}, Lf2/k;->a(Lf2/k;Landroid/hardware/SensorEvent;)Lxw/z;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
