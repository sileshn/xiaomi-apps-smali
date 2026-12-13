.class public final Lfp/a$a;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.capture.ui.bottom.CaptureBottomBarFragment$setupObservers$1$2"
    f = "CaptureBottomBarFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfp/a;->vs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lkp/e;",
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

.field public final synthetic b:Lfp/a;


# direct methods
.method public constructor <init>(Lfp/a;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfp/a;",
            "LBw/e<",
            "-",
            "Lfp/a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lfp/a$a;->b:Lfp/a;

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

    new-instance v0, Lfp/a$a;

    iget-object p0, p0, Lfp/a$a;->b:Lfp/a;

    invoke-direct {v0, p0, p2}, Lfp/a$a;-><init>(Lfp/a;LBw/e;)V

    iput-object p1, v0, Lfp/a$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkp/e;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lfp/a$a;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lfp/a$a;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lfp/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lfp/a$a;->a:Ljava/lang/Object;

    check-cast v0, Lkp/e;

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lfp/a$a;->b:Lfp/a;

    iget-object p0, p0, Lfp/a;->n:Lfp/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lfp/b;->b(Lkp/e;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_0
    const-string p0, "shutterController"

    invoke-static {p0}, LNw/m;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
