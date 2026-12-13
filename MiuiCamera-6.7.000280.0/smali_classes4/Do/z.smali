.class public final synthetic LDo/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/w;


# instance fields
.field public final synthetic a:LDo/D;


# direct methods
.method public synthetic constructor <init>(LDo/D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDo/z;->a:LDo/D;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/z;Landroidx/lifecycle/q$a;)V
    .locals 1

    sget-object p1, LDo/D;->Y:Landroid/view/animation/PathInterpolator;

    sget-object p1, Landroidx/lifecycle/q$a;->ON_RESUME:Landroidx/lifecycle/q$a;

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LDo/z;->a:LDo/D;

    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object p1

    check-cast p1, LHj/c;

    iget-object p1, p1, LHj/c;->i:Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    iget p2, p1, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->b:I

    new-instance v0, LMo/f;

    invoke-direct {v0, p1}, LMo/f;-><init>(Lcom/xiaomi/camera/main/ui/view/ModeSelectView;)V

    invoke-virtual {p1, p2, v0}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->l(ILMw/p;)V

    invoke-static {}, Lcom/android/camera/data/data/i;->G()I

    move-result p1

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p2

    check-cast p2, LDo/V;

    invoke-virtual {p2}, LM6/b;->h()Lky/Z;

    move-result-object p2

    invoke-interface {p2}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LJo/d;

    iget p2, p2, LJo/d;->g:I

    if-ne p1, p2, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p1

    check-cast p1, LDo/V;

    sget-object p2, LHo/a$f;->a:LHo/a$f;

    invoke-virtual {p1, p2}, LM6/b;->a(LM6/g;)V

    invoke-virtual {p0}, LDo/D;->Js()LDo/M;

    move-result-object p0

    iget-object p0, p0, LDo/M;->h:Lky/e0;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lky/e0;->d(Ljava/lang/Object;)Z

    return-void
.end method
