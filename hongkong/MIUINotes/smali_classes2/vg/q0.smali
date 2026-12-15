.class public final Lvg/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgr/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgv/a;


# direct methods
.method public synthetic constructor <init>(ILgv/a;)V
    .locals 0

    iput p1, p0, Lvg/q0;->a:I

    iput-object p2, p0, Lvg/q0;->b:Lgv/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lbr/f;)V
    .locals 1

    iget v0, p0, Lvg/q0;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "color"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lvg/q0;->b:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    const-string v0, "color"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lvg/q0;->b:Lgv/a;

    check-cast p0, Landroidx/activity/b0;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
