.class public final synthetic Lc6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf/a;
.implements Lio/reactivex/z;
.implements Lio/reactivex/functions/d;
.implements Lcom/faceunity/core/listener/OnExecuteListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lc6/c;->a:I

    iput-object p1, p0, Lc6/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lc6/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lk6/D;

    iget-object p0, p0, Lc6/c;->b:Ljava/lang/Object;

    check-cast p0, Lk6/N;

    iget-object p0, p0, Lk6/N;->g:Ljava/util/LinkedList;

    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/camera/resource/BaseResourceItem;

    iget-object p0, p0, Lc6/c;->b:Ljava/lang/Object;

    check-cast p0, Lfu/r;

    invoke-static {p0}, Lfu/r;->Gs(Lfu/r;)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lc6/c;->b:Ljava/lang/Object;

    check-cast p0, Ldu/i$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Ldu/i$a;->a:Ldu/i;

    iget-object v1, p0, Ldu/i;->S:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "create bitmap success: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", video file exists: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object p0, p0, Ldu/i;->a:Ljava/lang/String;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget v0, Lcom/android/camera/idphoto/IdPhotoListActivity;->q0:I

    const-string v0, "result"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    iget-object p0, p0, Lc6/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/idphoto/IdPhotoListActivity;

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/camera/idphoto/IdPhotoListActivity;->n0:Z

    return-void
.end method

.method public onCompleted()V
    .locals 5

    iget-object p0, p0, Lc6/c;->b:Ljava/lang/Object;

    check-cast p0, Lwu/d;

    invoke-virtual {p0}, Lwu/d;->n0()V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/l;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/l;

    iget-object v1, p0, Lwu/d;->s:Liu/p;

    iget-object v1, v1, Liu/p;->r:Ljava/lang/String;

    iget-object v2, p0, Lwu/d;->W:LCu/k;

    iget-object v2, v2, LCu/k;->e:LXu/c;

    iget-object v2, v2, LXu/c;->a:Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    iget-object v3, p0, Lwu/d;->s:Liu/p;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Liu/p;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    if-nez v3, :cond_1

    const/16 v2, 0xb8

    invoke-virtual {v0, v2}, Lcom/android/camera/data/data/c;->reset(I)V

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v0

    const/4 v2, 0x0

    iput-boolean v2, v0, LA2/j;->s:Z

    iget-object v0, p0, Lwu/d;->W:LCu/k;

    invoke-virtual {v0}, LCu/k;->c()V

    const-string v0, "body"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwu/d;->W:LCu/k;

    invoke-virtual {v0}, LCu/k;->e()V

    :cond_0
    iget-object v0, p0, Lwu/d;->W:LCu/k;

    sget-object v1, LWu/b;->h:LWu/b;

    invoke-virtual {v1}, LWu/b;->h()I

    move-result v1

    invoke-virtual {v0, v1}, LCu/k;->a(I)V

    iget-object v0, p0, Lwu/d;->W:LCu/k;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, LCu/k;->n(I)V

    iget-object v0, p0, Lwu/d;->t:Landroid/os/Handler;

    new-instance v1, LL1/m;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, LL1/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-virtual {v3, v2}, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Lcom/android/camera/resource/BaseResourceItem;->getCurrentState()I

    move-result v0

    const/4 v1, 0x5

    if-lt v0, v1, :cond_2

    sget-object v0, LWu/b;->h:LWu/b;

    invoke-virtual {v0}, LWu/b;->g()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iget-object p0, p0, Lwu/d;->W:LCu/k;

    invoke-virtual {p0, v0}, LCu/k;->a(I)V

    :cond_2
    return-void
.end method

.method public subscribe(Lio/reactivex/x;)V
    .locals 0

    iget-object p0, p0, Lc6/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->ek(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;Lio/reactivex/x;)V

    return-void
.end method
