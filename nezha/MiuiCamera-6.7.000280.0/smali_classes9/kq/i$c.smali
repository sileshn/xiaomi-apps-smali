.class public final Lkq/i$c;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.portrait.ui.PortraitModeViewModel$imageSaveStateOnShot$2$1"
    f = "PortraitModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkq/i;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "LRj/a;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lkq/i;


# direct methods
.method public constructor <init>(Lkq/i;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkq/i;",
            "LBw/e<",
            "-",
            "Lkq/i$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkq/i$c;->b:Lkq/i;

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

    new-instance v0, Lkq/i$c;

    iget-object p0, p0, Lkq/i$c;->b:Lkq/i;

    invoke-direct {v0, p0, p2}, Lkq/i$c;-><init>(Lkq/i;LBw/e;)V

    iput-object p1, v0, Lkq/i$c;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LRj/a;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lkq/i$c;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lkq/i$c;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lkq/i$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lkq/i$c;->a:Ljava/lang/Object;

    check-cast v0, LRj/a;

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, LRj/a$f;

    iget-object p0, p0, Lkq/i$c;->b:Lkq/i;

    const/4 v1, 0x0

    const-string v2, "PortraitModeViewModel"

    if-eqz p1, :cond_0

    check-cast v0, LRj/a$f;

    iget-object p1, v0, LRj/a$f;->a:Landroid/net/Uri;

    const-string v3, "handleShot, UpdateThumbnail "

    invoke-static {p1, v3}, LM/a;->e(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, LHi/k0$k;

    iget-object v1, v0, LRj/a$f;->a:Landroid/net/Uri;

    iget-object v2, v0, LRj/a$f;->b:LM1/w2;

    iget-boolean v0, v0, LRj/a$f;->c:Z

    invoke-direct {p1, v1, v2, v0}, LHi/k0$k;-><init>(Landroid/net/Uri;LM1/w2;Z)V

    invoke-virtual {p0, p1}, LHi/B;->N(LHi/k0;)V

    new-instance p1, LH3/U;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, LH3/U;-><init>(I)V

    invoke-virtual {p0, p1}, LM6/b;->p(LMw/l;)V

    goto :goto_0

    :cond_0
    instance-of p1, v0, LRj/a$c;

    if-eqz p1, :cond_1

    check-cast v0, LRj/a$c;

    iget-object p0, v0, LRj/a$c;->a:Landroid/net/Uri;

    const-string p1, "handleShot, UpdateFinalImage "

    invoke-static {p0, p1}, LM/a;->e(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    instance-of p1, v0, LRj/a$b;

    if-eqz p1, :cond_2

    check-cast v0, LRj/a$b;

    iget p1, v0, LRj/a$b;->a:I

    const-string v0, "handleShot, UnknownError, errorCode: "

    invoke-static {v0, p1}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, LA9/r;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, LA9/r;-><init>(I)V

    invoke-virtual {p0, p1}, LM6/b;->p(LMw/l;)V

    :cond_2
    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
