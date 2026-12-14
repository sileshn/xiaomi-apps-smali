.class public final Lwn/b;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Lta/e;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.zoompanel.data.ZoomPanelDataLayer$startObserving$2"
    f = "ZoomPanelDataLayer.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lwn/c;

.field public final synthetic c:Lun/e$a;


# direct methods
.method public constructor <init>(Lwn/c;Lun/e$a;Lrw/d;)V
    .locals 0

    iput-object p1, p0, Lwn/b;->b:Lwn/c;

    iput-object p2, p0, Lwn/b;->c:Lun/e$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 2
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

    new-instance v0, Lwn/b;

    iget-object v1, p0, Lwn/b;->b:Lwn/c;

    iget-object p0, p0, Lwn/b;->c:Lun/e$a;

    invoke-direct {v0, v1, p0, p2}, Lwn/b;-><init>(Lwn/c;Lun/e$a;Lrw/d;)V

    iput-object p1, v0, Lwn/b;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lta/e;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Lwn/b;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lwn/b;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lwn/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lwn/b;->a:Ljava/lang/Object;

    check-cast v0, Lta/e;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lta/e$f;

    iget-object v1, p0, Lwn/b;->c:Lun/e$a;

    iget-object p0, p0, Lwn/b;->b:Lwn/c;

    iget-object v2, p0, Lwn/c;->a:LZx/n0;

    if-eqz p1, :cond_1

    check-cast v0, Lta/e$f;

    new-instance p1, Lwn/a;

    iget v3, v0, Lta/e$f;->a:I

    iget-object v4, v0, Lta/e$f;->c:Lta/y;

    invoke-direct {p1, v3, v4}, Lwn/a;-><init>(ILta/y;)V

    iget-object v3, p0, Lwn/c;->f:Lwn/a;

    iput-object p1, p0, Lwn/c;->f:Lwn/a;

    sget-object v5, Lta/y;->e:Lta/y;

    if-ne v4, v5, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iput-boolean v4, p0, Lwn/c;->d:Z

    iget-object v0, v0, Lta/e$f;->b:Ls9/d;

    iput-object v0, p0, Lwn/c;->e:Ls9/d;

    if-eqz v3, :cond_2

    invoke-virtual {v3, p1}, Lwn/a;->equals(Ljava/lang/Object;)Z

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

    invoke-virtual {v2}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvn/d;

    iget-boolean p1, p1, Lvn/d;->a:Z

    if-eqz p1, :cond_2

    invoke-virtual {v1, p0}, Lun/e$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    sget-object p1, LDw/G;->a:LDw/H;

    invoke-virtual {p1, p0}, LDw/H;->b(Ljava/lang/Class;)LKw/c;

    move-result-object p0

    invoke-interface {p0}, LKw/c;->e()Ljava/lang/String;

    move-result-object p0

    const-string p1, "cameraInactive="

    invoke-static {p1, p0}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvn/d;

    iget-boolean p1, p1, Lvn/d;->a:Z

    if-eqz p1, :cond_2

    invoke-virtual {v1, p0}, Lun/e$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
