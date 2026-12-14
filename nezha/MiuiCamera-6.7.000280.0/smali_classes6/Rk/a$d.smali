.class public final LRk/a$d;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.focus.FocusFeatureFragment$setupObservers$4"
    f = "FocusFeatureFragment.kt"
    l = {
        0xa3
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRk/a;->vs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "LTk/i;",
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

.field public final synthetic c:LRk/a;


# direct methods
.method public constructor <init>(LRk/a;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LRk/a;",
            "LBw/e<",
            "-",
            "LRk/a$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LRk/a$d;->c:LRk/a;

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

    new-instance v0, LRk/a$d;

    iget-object p0, p0, LRk/a$d;->c:LRk/a;

    invoke-direct {v0, p0, p2}, LRk/a$d;-><init>(LRk/a;LBw/e;)V

    iput-object p1, v0, LRk/a$d;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LTk/i;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LRk/a$d;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LRk/a$d;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LRk/a$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LRk/a$d;->b:Ljava/lang/Object;

    check-cast v0, LTk/i;

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, p0, LRk/a$d;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, LTk/i$c;

    iget-object v2, p0, LRk/a$d;->c:LRk/a;

    if-eqz p1, :cond_2

    invoke-virtual {v2}, Lms/b;->os()LY0/a;

    move-result-object p0

    check-cast p0, Lzi/c;

    iget-object p0, p0, Lzi/c;->b:Lcom/xiaomi/camera/ui/base/focus/FocusView;

    invoke-virtual {p0}, Lcom/xiaomi/camera/ui/base/focus/FocusView;->a()V

    goto :goto_1

    :cond_2
    instance-of p1, v0, LTk/i$b;

    if-nez p1, :cond_6

    instance-of p1, v0, LTk/i$d;

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {v2}, Lms/b;->os()LY0/a;

    move-result-object p1

    check-cast p1, Lzi/c;

    iget-object p1, p1, Lzi/c;->b:Lcom/xiaomi/camera/ui/base/focus/FocusView;

    invoke-virtual {p1, v3}, Lcom/xiaomi/camera/ui/base/focus/FocusView;->d(Z)V

    invoke-virtual {v2}, Lms/b;->os()LY0/a;

    move-result-object p1

    check-cast p1, Lzi/c;

    check-cast v0, LTk/i$d;

    iget-boolean v2, v0, LTk/i$d;->c:Z

    iget-object p1, p1, Lzi/c;->b:Lcom/xiaomi/camera/ui/base/focus/FocusView;

    invoke-virtual {p1, v2}, Lcom/xiaomi/camera/ui/base/focus/FocusView;->setLocked(Z)V

    iget-boolean p1, v0, LTk/i$d;->c:Z

    if-eqz p1, :cond_6

    sget p1, Lsi/n;->pref_focus_view_bg_tip:I

    new-array v0, v4, [Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, LRk/a$d;->b:Ljava/lang/Object;

    iput v3, p0, LRk/a$d;->a:I

    const-class v2, LZk/a;

    invoke-static {v2}, LSn/a;->a(Ljava/lang/Class;)LTn/e;

    move-result-object v2

    new-instance v3, LZk/a$c;

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v3, p1, v0}, LZk/a$c;-><init>(I[Ljava/lang/Object;)V

    invoke-virtual {v2, p0, v3}, LTn/e;->e(LBw/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lxw/z;->a:Lxw/z;

    :goto_0
    if-ne p0, v1, :cond_6

    return-object v1

    :cond_4
    instance-of p0, v0, LTk/i$a;

    if-eqz p0, :cond_5

    invoke-virtual {v2}, Lms/b;->os()LY0/a;

    move-result-object p0

    check-cast p0, Lzi/c;

    iget-object p0, p0, Lzi/c;->b:Lcom/xiaomi/camera/ui/base/focus/FocusView;

    invoke-virtual {p0, v4}, Lcom/xiaomi/camera/ui/base/focus/FocusView;->d(Z)V

    goto :goto_1

    :cond_5
    new-instance p0, Lxw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_6
    :goto_1
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
