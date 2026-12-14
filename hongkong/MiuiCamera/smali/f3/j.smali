.class public final synthetic Lf3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lf3/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/4 v0, 0x0

    iget p0, p0, Lf3/j;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lo5/z;->N:I

    invoke-static {}, Ld7/c;->a()Ljava/util/Optional;

    move-result-object p0

    sget-object v1, Lo5/z$b;->i:Lo5/z$b;

    new-instance v1, LC6/s;

    const/16 v2, 0x11

    invoke-direct {v1, v2, v0}, LC6/s;-><init>(IB)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    invoke-static {}, Lcom/android/camera/features/mode/portrait/c;->a()V

    return-void

    :pswitch_1
    invoke-static {v0}, LR2/l;->i(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
