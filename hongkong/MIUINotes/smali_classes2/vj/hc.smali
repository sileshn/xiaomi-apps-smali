.class public final synthetic Lvj/hc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvj/kc;


# direct methods
.method public synthetic constructor <init>(Lvj/kc;I)V
    .locals 0

    iput p2, p0, Lvj/hc;->a:I

    iput-object p1, p0, Lvj/hc;->b:Lvj/kc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Lvj/hc;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lvj/hc;->b:Lvj/kc;

    iget-object p0, p0, Lvj/kc;->e:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p0, p0, Lvj/hc;->b:Lvj/kc;

    iget-object p0, p0, Lvj/kc;->d:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object p0, p0, Lvj/hc;->b:Lvj/kc;

    iget-object p0, p0, Lvj/kc;->c:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object p0, p0, Lvj/hc;->b:Lvj/kc;

    iget-object p0, p0, Lvj/kc;->c:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
