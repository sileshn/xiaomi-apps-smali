.class public final synthetic Lf10/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lf10/j;->a:I

    iput-object p1, p0, Lf10/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lf10/j;->a:I

    iget-object p0, p0, Lf10/j;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljw/t0;

    check-cast p1, Ljava/lang/Boolean;

    iget-boolean p1, p0, Ljw/t0;->O:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljw/z;->P0()Ljw/s;

    move-result-object p1

    invoke-static {p1}, Lw10/a;->c0(Lyv/a;)V

    sget-object p1, Lum/i;->a:Lns0/r;

    invoke-static {}, Lum/i$a;->d()Lui/e;

    move-result-object p1

    iget-object p1, p1, Lui/e;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Ljw/m0;

    invoke-direct {v0, p0}, Ljw/m0;-><init>(Ljw/t0;)V

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Lf10/k;

    check-cast p1, Landroid/graphics/Bitmap;

    iput-object p1, p0, Lf10/k;->O:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lf10/k;->h:Lbw0/r1;

    invoke-virtual {p0, p1}, Lbw0/r1;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
