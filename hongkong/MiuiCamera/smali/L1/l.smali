.class public final synthetic LL1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LL1/l;->a:I

    iput-object p2, p0, LL1/l;->c:Ljava/lang/Object;

    iput-boolean p3, p0, LL1/l;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, LL1/l;->b:Z

    iget-object v1, p0, LL1/l;->c:Ljava/lang/Object;

    iget p0, p0, LL1/l;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/m1;

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LY6/m1;->Xe(Ljava/lang/String;Z)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/camera/module/f0;

    sget p0, Lcom/android/camera/a;->v1:I

    check-cast v1, Lcom/android/camera/a;

    invoke-virtual {v1}, Lcom/android/camera/a;->Km()I

    move-result p0

    const/16 v1, 0xd0

    if-eq p0, v1, :cond_0

    invoke-interface {p1}, Lcom/android/camera/module/f0;->getUserEventMgr()Lr6/i;

    move-result-object p0

    invoke-interface {p0, v0}, Lr6/i;->enableCameraControls(Z)V

    :cond_0
    invoke-static {}, LY6/j1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LL1/B;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LL1/B;-><init>(ZI)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
