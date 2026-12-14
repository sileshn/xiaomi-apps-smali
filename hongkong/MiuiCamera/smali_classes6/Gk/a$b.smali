.class public final LGk/a$b;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGk/a;->ps()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Las/i;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.focus.FocusFeatureFragment$setupObservers$1"
    f = "FocusFeatureFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LGk/a;


# direct methods
.method public constructor <init>(LGk/a;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGk/a;",
            "Lrw/d<",
            "-",
            "LGk/a$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LGk/a$b;->b:LGk/a;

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

    new-instance v0, LGk/a$b;

    iget-object p0, p0, LGk/a$b;->b:LGk/a;

    invoke-direct {v0, p0, p2}, LGk/a$b;-><init>(LGk/a;Lrw/d;)V

    iput-object p1, v0, LGk/a$b;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Las/i;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LGk/a$b;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LGk/a$b;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LGk/a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LGk/a$b;->a:Ljava/lang/Object;

    check-cast v0, Las/i;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    invoke-static {}, LR2/f;->E()Z

    move-result p1

    iget-object p0, p0, LGk/a$b;->b:LGk/a;

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object v1

    check-cast v1, Loi/c;

    iget-object v2, v0, Las/i;->a:Las/v;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    sget-object v2, Las/v;->c:Las/v;

    :cond_0
    iget-object v1, v1, Loi/c;->b:Lcom/xiaomi/camera/ui/base/focus/FocusView;

    invoke-virtual {v1, v2}, Lcom/xiaomi/camera/ui/base/focus/FocusView;->setGestureRotation(Las/v;)V

    if-nez p1, :cond_1

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object p0

    check-cast p0, Loi/c;

    iget-object p0, p0, Loi/c;->b:Lcom/xiaomi/camera/ui/base/focus/FocusView;

    iget-object p1, v0, Las/i;->a:Las/v;

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/ui/base/focus/FocusView;->setScreenRotation(Las/v;)V

    :cond_1
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
