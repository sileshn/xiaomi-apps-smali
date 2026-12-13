.class public final synthetic Ls9/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ls9/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget p0, p0, Ls9/r;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, LX6/i$a;->a:LX6/i;

    const-class v0, Lxu/a;

    invoke-virtual {p0, v0}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA5/K0;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LA5/K0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    invoke-static {}, La7/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/S0;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LA6/S0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
