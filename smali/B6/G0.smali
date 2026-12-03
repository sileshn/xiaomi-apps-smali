.class public final synthetic LB6/G0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;
.implements Lio/reactivex/z;
.implements Lio/reactivex/functions/e;
.implements Li0/r;
.implements Lcom/android/camera/fragment/f$d;
.implements LQ0/c$c;
.implements Lio/reactivex/functions/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LB6/G0;->a:I

    iput-object p1, p0, LB6/G0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LQ0/c$b;)LQ0/c;
    .locals 6

    iget-object p0, p0, LB6/G0;->b:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-string p0, "callback"

    iget-object v3, p1, LQ0/c$b;->c:LQ0/c$a;

    invoke-static {v3, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, LQ0/c$b;->b:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_0

    new-instance v0, LR0/d;

    const/4 v4, 0x1

    move v5, v4

    invoke-direct/range {v0 .. v5}, LR0/d;-><init>(Landroid/content/Context;Ljava/lang/String;LQ0/c$a;ZZ)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Must set a non-null database name to a configuration that uses the no backup directory."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, LB6/G0;->b:Ljava/lang/Object;

    check-cast p0, LA3/l;

    invoke-static {p1}, LK1/c;->t(Ljava/lang/Throwable;)Lcom/miui/mediaeditor/apiservice/exception/ApiException;

    move-result-object p1

    invoke-virtual {p0, p1}, LA3/l;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    sget v0, LF5/j;->f0:I

    iget-object p0, p0, LB6/G0;->b:Ljava/lang/Object;

    check-cast p0, LF5/j;

    new-instance v0, Landroid/util/Pair;

    sget-object v1, LSr/a;->a:Landroid/net/Uri;

    iget-object p0, p0, LF5/j;->Y:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, " "

    const-string v2, ""

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, LSr/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public b(Landroid/view/View;Li0/c0;)Li0/c0;
    .locals 1

    sget p1, Lcom/android/camera/a;->x1:I

    iget-object p0, p0, LB6/G0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/a;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p1, v0, :cond_0

    invoke-static {p2}, LBe/b;->l(Li0/c0;)F

    move-result p1

    iput p1, p0, Lcom/android/camera/a;->r1:F

    :cond_0
    return-object p2
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, LB6/G0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/p0;

    invoke-static {p0, p1}, Lcom/android/camera/fragment/p0;->Bs(Lcom/android/camera/fragment/p0;Ljava/lang/String;)V

    return-void
.end method

.method public run()V
    .locals 2

    iget v0, p0, LB6/G0;->a:I

    iget-object p0, p0, LB6/G0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/android/camera/Camera;

    iget-boolean v0, p0, Lcom/android/camera/a;->Z0:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v0

    iget-object v0, v0, LRi/b;->o:Lcom/android/camera/module/W;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/android/camera/Camera;->xj(Lcom/android/camera/module/W;Z)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, LB6/H0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LCj/b$c;->o:LCj/b$c;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LCj/b$c;->d(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public subscribe(Lio/reactivex/x;)V
    .locals 0

    iget-object p0, p0, LB6/G0;->b:Ljava/lang/Object;

    check-cast p0, LDv/t;

    invoke-static {p0, p1}, LDv/t;->As(LDv/t;Lio/reactivex/x;)V

    return-void
.end method
