.class public final synthetic Ld40/d2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lqr0/b;

.field public final synthetic b:Le90/c;

.field public final synthetic c:Ld40/m1;


# direct methods
.method public synthetic constructor <init>(Lqr0/b;Le90/c;Ld40/m1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld40/d2;->a:Lqr0/b;

    iput-object p2, p0, Ld40/d2;->b:Le90/c;

    iput-object p3, p0, Ld40/d2;->c:Ld40/m1;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object p1, p0, Ld40/d2;->a:Lqr0/b;

    invoke-interface {p1}, Lqr0/b;->g()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "PhotoMainFuncFragment"

    const-string v1, "cancel preProgress dispose"

    invoke-static {v0, v1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lqr0/b;->h()V

    :cond_0
    iget-object p1, p0, Ld40/d2;->b:Le90/c;

    check-cast p1, Le90/d;

    invoke-interface {p1}, Le90/d;->stopPreProcess()V

    const-string p1, "preProcess.onCancel"

    iget-object p0, p0, Ld40/d2;->c:Ld40/m1;

    invoke-virtual {p0, p1}, Ld40/m1;->g1(Ljava/lang/String;)V

    return-void
.end method
