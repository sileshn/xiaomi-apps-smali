.class public final synthetic LCr/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LCr/H;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LCr/y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCr/y;->c:Ljava/lang/Object;

    iput-boolean p2, p0, LCr/y;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLa7/H;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LCr/y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LCr/y;->b:Z

    iput-object p2, p0, LCr/y;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LCr/y;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LCr/y;->c:Ljava/lang/Object;

    check-cast v0, La7/H;

    iget-boolean p0, p0, LCr/y;->b:Z

    invoke-static {p0, v0}, Lcom/android/camera/module/DollyZoomModule;->tc(ZLa7/H;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LCr/y;->c:Ljava/lang/Object;

    check-cast v0, LCr/H;

    iget-object v1, v0, LCr/H;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    iget-boolean v3, p0, LCr/y;->b:Z

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LCr/p;

    invoke-interface {v2, v3}, LCr/p;->a(Z)V

    goto :goto_0

    :cond_0
    iget-object p0, v0, LCr/H;->e:LCr/d;

    iget-object v0, v0, LCr/H;->d:LCr/d;

    if-ne p0, v0, :cond_1

    invoke-static {}, LX6/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LC8/D;

    const/4 v1, 0x1

    invoke-direct {v0, v3, v1}, LC8/D;-><init>(ZI)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
