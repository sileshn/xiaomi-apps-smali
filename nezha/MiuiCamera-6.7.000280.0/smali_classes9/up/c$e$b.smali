.class public final Lup/c$e$b;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.doc.ui.DocModeFragment$setupObservers$1$2"
    f = "DocModeFragment.kt"
    l = {
        0x7b,
        0x7d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lup/c$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lpp/f;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lup/c;


# direct methods
.method public constructor <init>(Lup/c;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lup/c;",
            "LBw/e<",
            "-",
            "Lup/c$e$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lup/c$e$b;->c:Lup/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LBw/e<",
            "*>;)",
            "LBw/e<",
            "Lxw/z;",
            ">;"
        }
    .end annotation

    new-instance v0, Lup/c$e$b;

    iget-object p0, p0, Lup/c$e$b;->c:Lup/c;

    invoke-direct {v0, p0, p2}, Lup/c$e$b;-><init>(Lup/c;LBw/e;)V

    iput-object p1, v0, Lup/c$e$b;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpp/f;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lup/c$e$b;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lup/c$e$b;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lup/c$e$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lup/c$e$b;->b:Ljava/lang/Object;

    check-cast v0, Lpp/f;

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, p0, Lup/c$e$b;->a:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_2
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lpp/f$c;

    iget-object v2, p0, Lup/c$e$b;->c:Lup/c;

    if-eqz p1, :cond_4

    check-cast v0, Lpp/f$c;

    iget-boolean p0, v0, Lpp/f$c;->a:Z

    if-eqz p0, :cond_3

    invoke-virtual {v2}, Lup/c;->Qs()Lcom/xiaomi/camera/mode/doc/ui/widgets/DocRegionView;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_8

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_3
    invoke-virtual {v2}, Lup/c;->Qs()Lcom/xiaomi/camera/mode/doc/ui/widgets/DocRegionView;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lcom/xiaomi/camera/mode/doc/ui/widgets/DocRegionView;->a()V

    goto :goto_4

    :cond_4
    instance-of p1, v0, Lpp/f$b;

    const/4 v5, 0x0

    if-eqz p1, :cond_6

    iput-object v5, p0, Lup/c$e$b;->b:Ljava/lang/Object;

    iput v4, p0, Lup/c$e$b;->a:I

    sget-object p1, Lhy/V;->a:Lqy/c;

    sget-object p1, Lny/o;->a:Liy/g;

    new-instance v3, Lup/b;

    invoke-direct {v3, v2, v0, v5}, Lup/b;-><init>(Lup/c;Lpp/f;LBw/e;)V

    invoke-static {p1, v3, p0}, Lhy/f;->d(LBw/h;LMw/p;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_1

    :cond_5
    sget-object p0, Lxw/z;->a:Lxw/z;

    :goto_1
    if-ne p0, v1, :cond_8

    goto :goto_3

    :cond_6
    instance-of p1, v0, Lpp/f$a;

    if-eqz p1, :cond_9

    iget-object p1, v2, Lup/c;->H:Landroidx/lifecycle/c0;

    invoke-virtual {p1}, Landroidx/lifecycle/c0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwp/h;

    iput-object v5, p0, Lup/c$e$b;->b:Ljava/lang/Object;

    iput v3, p0, Lup/c$e$b;->a:I

    iget-object p1, p1, Lwp/h;->f:Ljy/e;

    invoke-interface {p1, p0, v0}, Ljy/A;->c(LBw/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto :goto_2

    :cond_7
    sget-object p0, Lxw/z;->a:Lxw/z;

    :goto_2
    if-ne p0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_9
    new-instance p0, Lxw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
