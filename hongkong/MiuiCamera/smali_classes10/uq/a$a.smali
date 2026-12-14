.class public final Luq/a$a;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luq/a;->ps()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Lyq/c;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.provideo.ui.bottom.ProVideoBottomBarFragment$setupObservers$1$2"
    f = "ProVideoBottomBarFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Luq/a;


# direct methods
.method public constructor <init>(Luq/a;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luq/a;",
            "Lrw/d<",
            "-",
            "Luq/a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Luq/a$a;->b:Luq/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrw/d<",
            "*>;)",
            "Lrw/d<",
            "Lnw/A;",
            ">;"
        }
    .end annotation

    new-instance v0, Luq/a$a;

    iget-object p0, p0, Luq/a$a;->b:Luq/a;

    invoke-direct {v0, p0, p2}, Luq/a$a;-><init>(Luq/a;Lrw/d;)V

    iput-object p1, v0, Luq/a$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyq/c;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Luq/a$a;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Luq/a$a;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Luq/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Luq/a$a;->a:Ljava/lang/Object;

    check-cast v0, Lyq/c;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lyq/c$a;

    iget-object p0, p0, Luq/a$a;->b:Luq/a;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object p0

    check-cast p0, Loi/a;

    iget-object p0, p0, Loi/a;->d:Lcom/xiaomi/camera/ui/base/shutter/ShutterView;

    invoke-virtual {p0}, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->g()V

    goto :goto_0

    :cond_0
    instance-of p1, v0, Lyq/c$b;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object p0

    check-cast p0, Loi/a;

    iget-object p0, p0, Loi/a;->d:Lcom/xiaomi/camera/ui/base/shutter/ShutterView;

    invoke-virtual {p0}, Lcom/xiaomi/camera/ui/base/shutter/ShutterView;->f()V

    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_1
    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
