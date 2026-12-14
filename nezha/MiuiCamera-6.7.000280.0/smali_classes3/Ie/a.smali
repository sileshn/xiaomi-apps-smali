.class public final synthetic LIe/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LIe/e;
.implements Lio/reactivex/j;
.implements Lio/reactivex/functions/a;
.implements LRd/h;
.implements Lio/reactivex/functions/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LIe/a;->a:I

    iput-object p1, p0, LIe/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LXt/a;

    iget-object p0, p0, LIe/a;->b:Ljava/lang/Object;

    check-cast p0, Lx4/a;

    iput-object p1, p0, Lx4/a;->c:LXt/a;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p1, Lh7/f;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p1, v1}, Lh7/f;->b(I)Lcom/android/camera/resource/BaseResourceItem;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/microfilm/collage/CollageItem;

    iget-object v3, v2, Lcom/xiaomi/microfilm/collage/CollageItem;->d:Ljava/lang/String;

    invoke-static {v3}, LE5/D;->g(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v2, Lcom/android/camera/resource/BaseResourceItem;->id:Ljava/lang/String;

    iput-object v3, p0, Lx4/a;->f:Ljava/lang/String;

    goto :goto_1

    :cond_0
    const-string v3, "CgTemplateViewModel"

    const-string v4, "activeFile not exist"

    invoke-static {v3, v4}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v3, p0, Lx4/a;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lx4/a;->f:Ljava/lang/String;

    if-nez p1, :cond_2

    iget-object p1, p0, Lx4/a;->c:LXt/a;

    invoke-virtual {p1, v0}, Lh7/f;->b(I)Lcom/android/camera/resource/BaseResourceItem;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/microfilm/collage/CollageItem;

    iget-object p1, p1, Lcom/android/camera/resource/BaseResourceItem;->id:Ljava/lang/String;

    iput-object p1, p0, Lx4/a;->f:Ljava/lang/String;

    :cond_2
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Lx4/a;->b:Lcom/android/camera/data/observeable/b;

    invoke-virtual {v0, p1}, Lcom/android/camera/data/observeable/b;->b(Ljava/io/Serializable;)V

    invoke-virtual {p0}, LG2/c;->judge()V

    return-void
.end method

.method public c(Ljava/lang/Object;)LRd/i;
    .locals 2

    check-cast p1, Lpf/H;

    sget-object v0, Lcom/google/firebase/messaging/FirebaseMessaging;->m:Lcom/google/firebase/messaging/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpf/E;

    iget-object p0, p0, LIe/a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v1, "U"

    invoke-direct {v0, v1, p0}, Lpf/E;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lpf/H;->d(Lpf/E;)LRd/H;

    move-result-object p0

    invoke-virtual {p1}, Lpf/H;->f()V

    return-object p0
.end method

.method public d(LIe/A;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LIe/a;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public run()V
    .locals 1

    iget v0, p0, LIe/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LIe/a;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/I;

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/i;->dismiss()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, LIe/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/t;

    invoke-static {p0}, Lcom/android/camera/module/t;->L7(Lcom/android/camera/module/t;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public subscribe(Lio/reactivex/i;)V
    .locals 0

    iget-object p0, p0, LIe/a;->b:Ljava/lang/Object;

    check-cast p0, LO3/j;

    iput-object p1, p0, LO3/j;->e:Lio/reactivex/i;

    return-void
.end method
