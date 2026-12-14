.class public final synthetic Lct/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lct/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LC6/i;)V
    .locals 0

    .line 2
    const/4 p1, 0x0

    iput p1, p0, Lct/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget p0, p0, Lct/p;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LY6/o;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LB3/z0;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LB3/z0;-><init>(I)V

    new-instance v1, LG3/w0;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, LG3/w0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/O;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ldq/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ldq/a;-><init>(I)V

    new-instance v1, LB3/A0;

    const/16 v2, 0xd

    invoke-direct {v1, v0, v2}, LB3/A0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    const/4 p0, 0x0

    sput-object p0, Lct/q;->a:Lct/p;

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "BaseModule"

    const-string v1, "Dolby supported but data space is not BT2020_HLG!!"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
