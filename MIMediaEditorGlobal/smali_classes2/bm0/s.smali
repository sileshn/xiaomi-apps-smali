.class public final synthetic Lbm0/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lbm0/s;->a:I

    iput-object p1, p0, Lbm0/s;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lbm0/s;->a:I

    iget-object p0, p0, Lbm0/s;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lx70/c;

    iget-object p0, p0, Lx70/c;->l:Lj70/b;

    invoke-virtual {p0}, Lj70/b;->b()V

    iget-object v0, p0, Lj70/b;->a:Lt70/k;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "release depth data : %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "DualPhotoNativeContext"

    invoke-static {v1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lj70/b;->a:Lt70/k;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-wide v0, v0, Lt70/k;->a:J

    invoke-static {v0, v1}, Lcom/miui/mediaeditor/photo/refocus/algorithm/DualPhotoJni;->releaseNativeData(J)V

    const/4 v0, 0x0

    iput-object v0, p0, Lj70/b;->a:Lt70/k;

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lbm0/t;

    iget-boolean v0, p0, Lbm0/t;->y:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lbm0/t;->r:Lbm0/t$a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lbm0/t$a;->F()V

    :cond_1
    invoke-virtual {p0}, Lbm0/t;->I0()V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
