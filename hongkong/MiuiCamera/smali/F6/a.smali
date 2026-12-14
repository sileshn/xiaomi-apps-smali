.class public final synthetic LF6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LF6/a;->a:I

    iput-object p2, p0, LF6/a;->b:Ljava/lang/Object;

    iput-object p3, p0, LF6/a;->c:Ljava/lang/Object;

    iput-object p4, p0, LF6/a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LF6/a;->b:Ljava/lang/Object;

    iget-object v1, p0, LF6/a;->d:Ljava/lang/Object;

    iget-object v2, p0, LF6/a;->c:Ljava/lang/Object;

    iget p0, p0, LF6/a;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v2, LF3/I;

    check-cast v1, Lcom/android/camera/module/loader/base/StartControl;

    check-cast v0, Lcom/android/camera/Camera;

    const/4 p0, 0x0

    invoke-virtual {v0, v2, v1, p0}, Lcom/android/camera/Camera;->pt(LF3/I;Lcom/android/camera/module/loader/base/StartControl;LL1/k0;)V

    return-void

    :pswitch_0
    check-cast v2, Ljava/util/LinkedHashMap;

    check-cast v0, LF6/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v1}, LF6/c;->e(Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
