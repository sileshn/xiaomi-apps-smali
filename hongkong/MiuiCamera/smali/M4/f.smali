.class public final synthetic LM4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/camera/fragment/beauty/a$c;
.implements LNd/g;
.implements Lio/reactivex/functions/d;
.implements Lio/reactivex/z;
.implements Lcom/xiaomi/continuity/netbus/c$b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LM4/f;->a:I

    iput-object p1, p0, LM4/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcelable;)V
    .locals 0

    iget-object p0, p0, LM4/f;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/continuity/netbus/d;

    check-cast p1, Lcom/xiaomi/continuity/netbus/RegisterServiceResultData;

    invoke-interface {p0, p1}, Lcom/xiaomi/continuity/netbus/d;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LM4/f;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    iget-object p0, p0, LM4/f;->b:Ljava/lang/Object;

    check-cast p0, Lk5/g;

    iget-boolean p1, p0, Lk5/g;->U0:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Lk5/g;->i(Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lk5/g;->P0:[I

    aget v1, p1, v0

    add-int/lit8 v1, v1, 0x1

    aput v1, p1, v0

    iget-object p0, p0, Lk5/g;->O0:Landroid/widget/ScrollView;

    invoke-virtual {p0, v0, v1}, Landroid/widget/ScrollView;->scrollTo(II)V

    :goto_0
    return-void

    :pswitch_1
    iget-object p0, p0, LM4/f;->b:Ljava/lang/Object;

    check-cast p0, Lfu/h;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p0, p1}, Lfu/h;->us(Lfu/h;Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, LM4/f;->b:Ljava/lang/Object;

    check-cast p0, Lba/L;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "StyleWorkspace"

    const-string/jumbo v1, "uploadToCamStyle: failed"

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lba/L;->kt()V

    return-void

    :pswitch_3
    check-cast p1, Lcom/android/camera/data/observeable/b$d;

    iget-object p0, p0, LM4/f;->b:Ljava/lang/Object;

    check-cast p0, LQ4/g;

    iget-object p1, p1, Lcom/android/camera/data/observeable/b$d;->a:Ljava/io/Serializable;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, LQ4/g;->zs(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public mf(IZLandroid/view/View;)V
    .locals 0

    iget-object p0, p0, LM4/f;->b:Ljava/lang/Object;

    check-cast p0, LM4/h;

    invoke-static {p0, p1, p2}, LM4/h;->Qs(LM4/h;IZ)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LM4/f;->b:Ljava/lang/Object;

    check-cast p0, LPl/a;

    invoke-virtual {p0, p1}, LPl/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public subscribe(Lio/reactivex/x;)V
    .locals 2

    const-string v0, "emitter"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LZa/l;->a:LZa/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LZa/l;->b:[LKw/j;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    sget-object v1, LZa/l;->d:Let/a;

    invoke-virtual {v1, v0}, Let/a;->a(LKw/j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    if-eqz v0, :cond_0

    new-instance v1, LZa/k;

    invoke-direct {v1, p1}, LZa/k;-><init>(Lio/reactivex/x;)V

    iget-object p0, p0, LM4/f;->b:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {v0, p0, v1}, Landroid/app/KeyguardManager;->requestDismissKeyguard(Landroid/app/Activity;Landroid/app/KeyguardManager$KeyguardDismissCallback;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "keyguardManager is null!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    check-cast p1, Lio/reactivex/internal/operators/single/a$a;

    invoke-virtual {p1, p0}, Lio/reactivex/internal/operators/single/a$a;->b(Ljava/lang/Throwable;)V

    return-void
.end method
