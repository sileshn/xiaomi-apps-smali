.class public final synthetic LF6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements Lio/reactivex/functions/e;
.implements Lo3/c$a;
.implements Ljd/j$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LF6/a;->a:I

    iput-object p1, p0, LF6/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnc/b$a;Lkd/o;)V
    .locals 0

    .line 2
    const/4 p1, 0x5

    iput p1, p0, LF6/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LF6/a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LF6/a;->a:I

    sparse-switch v0, :sswitch_data_0

    iget-object p0, p0, LF6/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/settings/camcorder/SoundSettingFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lcom/android/camera/fragment/settings/camcorder/SoundSettingFragment;->rs(Lcom/android/camera/fragment/settings/camcorder/SoundSettingFragment;Ljava/lang/Boolean;)V

    return-void

    :sswitch_0
    iget-object p0, p0, LF6/a;->b:Ljava/lang/Object;

    check-cast p0, Ldu/c;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p0, p1}, Ldu/c;->Bs(Ldu/c;Ljava/lang/Integer;)V

    return-void

    :sswitch_1
    check-cast p1, Ljava/lang/Long;

    iget-object p0, p0, LF6/a;->b:Ljava/lang/Object;

    check-cast p0, LF6/b;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-object p0, p0, LF6/b;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu9/a$a;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lu9/a$a;->a(J)V

    :cond_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LF6/a;->b:Ljava/lang/Object;

    check-cast p0, Lio/reactivex/r;

    check-cast p1, Lcom/android/camera/resource/BaseResourceItem;

    invoke-static {p0, p1}, Lcom/android/camera/data/observeable/VMResource;->c(Lio/reactivex/r;Lcom/android/camera/resource/BaseResourceItem;)Lcom/android/camera/resource/BaseResourceItem;

    move-result-object p0

    return-object p0
.end method

.method public c0(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LF6/a;->b:Ljava/lang/Object;

    check-cast p0, Lsu/q;

    invoke-static {p0, p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->Ti(Lsu/q;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnc/b;

    iget-object p0, p0, LF6/a;->b:Ljava/lang/Object;

    check-cast p0, Lkd/o;

    invoke-interface {p1, p0}, Lnc/b;->c(Lkd/o;)V

    iget p0, p0, Lkd/o;->a:I

    return-void
.end method
