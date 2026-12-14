.class public final synthetic LQ4/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements Lio/reactivex/functions/e;
.implements Lfd/l$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LQ4/k;->a:I

    iput-object p1, p0, LQ4/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljc/b$a;Lic/a0;)V
    .locals 0

    .line 2
    const/4 p1, 0x5

    iput p1, p0, LQ4/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LQ4/k;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LQ4/k;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Lk6/D;

    iget-object p0, p0, LQ4/k;->b:Ljava/lang/Object;

    check-cast p0, Lk6/N;

    invoke-static {}, Lk6/C;->g()Lk6/C;

    move-result-object v0

    invoke-virtual {v0, p1}, Lk6/C;->e(Lk6/D;)I

    move-result v0

    const-string v1, "initSecondLoader load sucess positionInList: "

    const-string v2, ", pendingItems size: "

    invoke-static {v0, v1, v2}, LGd/n1;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lk6/N;->g:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    sget-object v4, Lk6/N;->h:Ljava/lang/String;

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lk6/C;->g()Lk6/C;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lk6/o;

    invoke-direct {v3, v1, p1, v2}, Lk6/o;-><init>(Lk6/C;Lk6/D;Z)V

    invoke-virtual {v1, v3}, Lk6/C;->z(Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Lk6/N;->c(I)V

    return-void

    :pswitch_1
    iget-object p0, p0, LQ4/k;->b:Ljava/lang/Object;

    check-cast p0, Lhu/k;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p0, p1}, Lhu/k;->Os(Lhu/k;Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LQ4/k;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/y;

    check-cast p1, [I

    invoke-static {p0, p1}, Lcom/android/camera/module/y;->y(Lcom/android/camera/module/y;[I)V

    return-void

    :pswitch_3
    check-cast p1, LQ4/b;

    iget-object p0, p0, LQ4/k;->b:Ljava/lang/Object;

    check-cast p0, LQ4/l;

    iput-object p1, p0, LQ4/l;->m:LQ4/b;

    invoke-virtual {p0}, LQ4/l;->Ps()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LQ4/k;->b:Ljava/lang/Object;

    check-cast p0, LYs/j;

    invoke-virtual {p0, p1}, LYs/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/camera/upgrade/UpgradeBean;

    return-object p0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LQ4/k;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljc/b;

    iget-object p0, p0, LQ4/k;->b:Ljava/lang/Object;

    check-cast p0, Lic/a0;

    invoke-interface {p1, p0}, Ljc/b;->c(Lic/a0;)V

    return-void

    :pswitch_0
    check-cast p1, Lic/f0;

    iget-object p0, p0, LQ4/k;->b:Ljava/lang/Object;

    check-cast p0, Lic/m;

    invoke-interface {p1, p0}, Lic/f0;->F(Lic/m;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
