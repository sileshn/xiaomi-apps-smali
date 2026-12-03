.class public final LHn/c;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.zoompanel.data.ZoomPanelDataLayer$startObserving$2"
    f = "ZoomPanelDataLayer.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lwa/e;",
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

.field public final synthetic b:LHn/d;

.field public final synthetic c:LFn/f$a;


# direct methods
.method public constructor <init>(LHn/d;LFn/f$a;LBw/e;)V
    .locals 0

    iput-object p1, p0, LHn/c;->b:LHn/d;

    iput-object p2, p0, LHn/c;->c:LFn/f$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LDw/h;-><init>(ILBw/e;)V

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

    new-instance v0, LHn/c;

    iget-object v1, p0, LHn/c;->b:LHn/d;

    iget-object p0, p0, LHn/c;->c:LFn/f$a;

    invoke-direct {v0, v1, p0, p2}, LHn/c;-><init>(LHn/d;LFn/f$a;LBw/e;)V

    iput-object p1, v0, LHn/c;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwa/e;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LHn/c;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LHn/c;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LHn/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LHn/c;->a:Ljava/lang/Object;

    check-cast v0, Lwa/e;

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lwa/e$f;

    iget-object v1, p0, LHn/c;->c:LFn/f$a;

    iget-object p0, p0, LHn/c;->b:LHn/d;

    iget-object v2, p0, LHn/d;->a:Lky/o0;

    if-eqz p1, :cond_1

    check-cast v0, Lwa/e$f;

    new-instance p1, LHn/a;

    iget v3, v0, Lwa/e$f;->a:I

    iget-object v4, v0, Lwa/e$f;->c:Lwa/y;

    invoke-direct {p1, v3, v4}, LHn/a;-><init>(ILwa/y;)V

    iget-object v3, p0, LHn/d;->f:LHn/a;

    iput-object p1, p0, LHn/d;->f:LHn/a;

    sget-object v5, Lwa/y;->e:Lwa/y;

    if-ne v4, v5, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iput-boolean v4, p0, LHn/d;->d:Z

    iget-object v0, v0, Lwa/e$f;->b:Lu9/e;

    iput-object v0, p0, LHn/d;->e:Lu9/e;

    if-eqz v3, :cond_2

    invoke-virtual {v3, p1}, LHn/a;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "cameraChanged="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "->"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LGn/d;

    iget-boolean p1, p1, LGn/d;->a:Z

    if-eqz p1, :cond_2

    invoke-virtual {v1, p0}, LFn/f$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    sget-object p1, LNw/F;->a:LNw/G;

    invoke-virtual {p1, p0}, LNw/G;->b(Ljava/lang/Class;)LUw/c;

    move-result-object p0

    invoke-interface {p0}, LUw/c;->e()Ljava/lang/String;

    move-result-object p0

    const-string p1, "cameraInactive="

    invoke-static {p1, p0}, LQ4/n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LGn/d;

    iget-boolean p1, p1, LGn/d;->a:Z

    if-eqz p1, :cond_2

    invoke-virtual {v1, p0}, LFn/f$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
