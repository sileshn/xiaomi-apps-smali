.class public final synthetic LDo/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements Lcom/xiaomi/continuity/netbus/c$b;
.implements Lio/reactivex/functions/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LDo/k;->a:I

    iput-object p1, p0, LDo/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 2

    sget-object v0, LDo/D;->Y:Landroid/view/animation/PathInterpolator;

    const-string v0, "mode = "

    const-string v1, ", modeName = "

    invoke-static {p1, v0, v1, p2}, LA3/n;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ModeSelectorFragment"

    invoke-static {v1, p2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p2, 0xfe

    iget-object p0, p0, LDo/k;->b:Ljava/lang/Object;

    check-cast p0, LDo/D;

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, LDo/D;->Js()LDo/M;

    move-result-object p2

    iget-object p2, p2, LDo/M;->g:Lky/e0;

    new-instance v0, LDo/W;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LDo/W;-><init>(ILBj/b;)V

    invoke-virtual {p2, v0}, Lky/e0;->d(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LDo/D;->Ls()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p0

    check-cast p0, LDo/V;

    sget-object p1, LHo/a$j;->a:LHo/a$j;

    invoke-virtual {p0, p1}, LM6/b;->a(LM6/g;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p2

    check-cast p2, LDo/V;

    invoke-virtual {p2}, LM6/b;->h()Lky/Z;

    move-result-object p2

    invoke-interface {p2}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LJo/d;

    iget-boolean p2, p2, LJo/d;->b:Z

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p2

    check-cast p2, LDo/V;

    new-instance v0, LHo/a$c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LHo/a$c;-><init>(Z)V

    invoke-virtual {p2, v0}, LM6/b;->a(LM6/g;)V

    :cond_2
    iput p1, p0, LDo/D;->t:I

    invoke-virtual {p0, p1}, LDo/D;->Gs(I)V

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LDo/k;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, LDo/k;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "StyleWorkspace"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LDo/k;->b:Ljava/lang/Object;

    check-cast p0, LAq/c;

    invoke-virtual {p0, p1}, LAq/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LDo/k;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlog/vv/h;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/vlog/vv/h;->Vs(Lcom/xiaomi/microfilm/vlog/vv/h;Ljava/lang/Throwable;)Lh7/g;

    move-result-object p0

    return-object p0
.end method

.method public b(Landroid/os/Parcelable;)V
    .locals 0

    iget-object p0, p0, LDo/k;->b:Ljava/lang/Object;

    check-cast p0, LFr/o$c;

    check-cast p1, Lcom/xiaomi/continuity/netbus/AdvertisingResultData;

    invoke-virtual {p0, p1}, LFr/o$c;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
