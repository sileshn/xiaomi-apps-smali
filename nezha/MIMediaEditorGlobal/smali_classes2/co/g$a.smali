.class public final Lco/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/t0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/g;->m(Lco/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/t0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lco/g;


# direct methods
.method public constructor <init>(Lco/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/g$a;->a:Lco/g;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    const-string p1, "v_PreviewVH"

    const-string v0, "disableRatioFreeScale"

    invoke-static {p1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lco/g$a;->a:Lco/g;

    iget-object p1, p0, Lco/h;->d:Lco/j;

    iget-object p1, p1, Lqn/a;->d:Ljm0/d;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Ljm0/d;->u(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxm0/a;

    invoke-interface {p1}, Lxm0/a;->n()V

    iget-object p1, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p1, Lco/c;

    invoke-interface {p1}, Lco/c;->a()Lbn/f;

    move-result-object p1

    invoke-virtual {p1}, Lbn/f;->a()V

    iget-object p1, p0, Lco/h;->c:Lzn/f;

    iget-object p1, p1, Lzn/f;->M:Landroidx/lifecycle/q0;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const-string v0, "v_VlogPlayView"

    if-nez p1, :cond_0

    iget-object p0, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p0, Lco/d;

    invoke-interface {p0}, Lco/d;->a()Lbn/b;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "removeTextureViewSeekTouchListener"

    invoke-static {v0, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lbn/f;->getTextureView()Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_0
    iget-object p0, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast p0, Lco/d;

    invoke-interface {p0}, Lco/d;->a()Lbn/b;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "setTextureViewTouchListener"

    invoke-static {v0, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lbn/f;->getTextureView()Landroid/view/View;

    move-result-object p1

    iget-object p0, p0, Lbn/b;->j:Lbn/b$b;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method
