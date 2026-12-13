.class public final Lk7/b;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.android.camera.saver.ImageSaverHelper$initWithLifecycle$1"
    f = "ImageSaverHelper.kt"
    l = {
        0x1f
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lhy/E;",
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

.field public final synthetic b:Lcom/android/camera/Camera;

.field public final synthetic c:LNw/A;

.field public final synthetic d:Lu7/j;


# direct methods
.method public constructor <init>(Lcom/android/camera/Camera;LNw/A;Lu7/j;LBw/e;)V
    .locals 0

    iput-object p1, p0, Lk7/b;->b:Lcom/android/camera/Camera;

    iput-object p2, p0, Lk7/b;->c:LNw/A;

    iput-object p3, p0, Lk7/b;->d:Lu7/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 2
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

    new-instance p1, Lk7/b;

    iget-object v0, p0, Lk7/b;->c:LNw/A;

    iget-object v1, p0, Lk7/b;->d:Lu7/j;

    iget-object p0, p0, Lk7/b;->b:Lcom/android/camera/Camera;

    invoke-direct {p1, p0, v0, v1, p2}, Lk7/b;-><init>(Lcom/android/camera/Camera;LNw/A;Lu7/j;LBw/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lk7/b;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lk7/b;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lk7/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LCw/a;->a:LCw/a;

    iget v1, p0, Lk7/b;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lk7/b;->b:Lcom/android/camera/Camera;

    iget-object v1, p1, LW/f;->a:Landroidx/lifecycle/A;

    invoke-static {v1}, Landroidx/lifecycle/x;->b(Landroidx/lifecycle/q;)Lky/g;

    move-result-object v1

    new-instance v3, Lk7/b$a;

    iget-object v4, p0, Lk7/b;->c:LNw/A;

    iget-object v5, p0, Lk7/b;->d:Lu7/j;

    invoke-direct {v3, v4, p1, v5}, Lk7/b$a;-><init>(LNw/A;Lcom/android/camera/Camera;Lu7/j;)V

    iput v2, p0, Lk7/b;->a:I

    invoke-interface {v1, v3, p0}, Lky/g;->b(Lky/h;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
