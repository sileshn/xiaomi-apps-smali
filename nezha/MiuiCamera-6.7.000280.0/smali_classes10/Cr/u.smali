.class public final synthetic LCr/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LCr/u;->a:I

    iput-object p2, p0, LCr/u;->b:Ljava/lang/Object;

    iput-object p3, p0, LCr/u;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LCr/u;->c:Ljava/lang/Object;

    iget-object v1, p0, LCr/u;->b:Ljava/lang/Object;

    iget p0, p0, LCr/u;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lkd/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Ljd/D;->a:I

    iget-object p0, v1, Lkd/n;->b:Lmc/C$b;

    iget-object p0, p0, Lmc/C$b;->a:Lmc/C;

    iget-object p0, p0, Lmc/C;->q:Lnc/a;

    check-cast v0, Ljava/lang/String;

    invoke-interface {p0, v0}, Lnc/a;->e(Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast v1, Lcom/android/camera/module/DollyZoomModule;

    check-cast v0, La7/H;

    invoke-static {v1, v0}, Lcom/android/camera/module/DollyZoomModule;->Of(Lcom/android/camera/module/DollyZoomModule;La7/H;)V

    return-void

    :pswitch_1
    check-cast v1, LA6/b6;

    invoke-virtual {v1}, LA6/b6;->run()V

    sget-object p0, Lb6/F;->a:Ljava/util/List;

    check-cast v0, Lcom/android/camera/Camera;

    const/16 p0, 0xa3

    invoke-static {p0, v0}, Lb6/F;->e(ILcom/android/camera/Camera;)V

    return-void

    :pswitch_2
    check-cast v1, LCr/H;

    iget-object p0, v1, LCr/H;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LCr/p;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v2}, LCr/p;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
