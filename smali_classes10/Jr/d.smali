.class public final synthetic LJr/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LJr/d;->a:I

    iput-object p1, p0, LJr/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LJr/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lm6/y;

    iget-object p0, p0, LJr/d;->b:Ljava/lang/Object;

    check-cast p0, Lm6/I;

    invoke-static {}, Lm6/x;->g()Lm6/x;

    move-result-object v0

    invoke-virtual {v0, p1}, Lm6/x;->e(Lm6/y;)I

    move-result v0

    const-string v1, "initSecondLoader load sucess positionInList: "

    const-string v2, ", pendingItems size: "

    invoke-static {v0, v1, v2}, LA5/o;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lm6/I;->g:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    sget-object v4, Lm6/I;->h:Ljava/lang/String;

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lm6/x;->g()Lm6/x;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lm6/n;

    invoke-direct {v3, v1, p1, v2}, Lm6/n;-><init>(Lm6/x;Lm6/y;Z)V

    invoke-virtual {v1, v3}, Lm6/x;->z(Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Lm6/I;->c(I)V

    return-void

    :pswitch_0
    iget-object p0, p0, LJr/d;->b:Ljava/lang/Object;

    check-cast p0, Lju/c;

    check-cast p1, Lcom/android/camera/resource/BaseResourceItem;

    invoke-static {p0}, Lju/c;->Vs(Lju/c;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LJr/d;->b:Ljava/lang/Object;

    check-cast p0, Lea/E;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lea/a;

    iput-object p1, p0, Lea/E;->X:Lea/a;

    invoke-virtual {p0}, Lea/E;->Au()V

    return-void

    :pswitch_2
    iget-object p0, p0, LJr/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoModule;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lcom/android/camera/module/VideoModule;->ws(Lcom/android/camera/module/VideoModule;Ljava/lang/Boolean;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LJr/d;->b:Ljava/lang/Object;

    check-cast p0, LA9/J;

    invoke-virtual {p0, p1}, LA9/J;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object p0, p0, LJr/d;->b:Ljava/lang/Object;

    check-cast p0, LJr/c;

    invoke-virtual {p0, p1}, LJr/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
