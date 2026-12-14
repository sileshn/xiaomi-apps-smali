.class public final synthetic Lwp/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/xiaomi/camera/base/ui/fragments/c;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/camera/base/ui/fragments/c;I)V
    .locals 0

    iput p2, p0, Lwp/n;->a:I

    iput-object p1, p0, Lwp/n;->b:Lcom/xiaomi/camera/base/ui/fragments/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lwp/n;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lwp/n;->b:Lcom/xiaomi/camera/base/ui/fragments/c;

    check-cast p0, Lx5/p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p1}, Lcom/android/camera/data/data/y;->g(JLjava/lang/String;Ljava/lang/String;)V

    sget-object p1, LX6/i$a;->a:LX6/i;

    const-class v0, La7/o0;

    invoke-virtual {p1, v0}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA6/M0;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, LA6/M0;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lx5/p;->Ys(IZ)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lwp/n;->b:Lcom/xiaomi/camera/base/ui/fragments/c;

    check-cast p0, Lwp/p;

    iget-object p1, p0, Lwp/p;->d:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lwp/p;->S2()V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
