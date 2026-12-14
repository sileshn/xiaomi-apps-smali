.class public final Lwi/p;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LWx/E;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.base.ui.BaseModeViewModel$handleVolumeKeyDown$1"
    f = "BaseModeViewModel.kt"
    l = {
        0x33d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lwi/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwi/l<",
            "Lta/b;",
            "LK6/f;",
            "LK6/g;",
            "LK6/e;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:LDi/b$b;


# direct methods
.method public constructor <init>(Lwi/l;LDi/b$b;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwi/l<",
            "Lta/b;",
            "LK6/f;",
            "LK6/g;",
            "LK6/e;",
            ">;",
            "LDi/b$b;",
            "Lrw/d<",
            "-",
            "Lwi/p;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lwi/p;->b:Lwi/l;

    iput-object p2, p0, Lwi/p;->c:LDi/b$b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ltw/h;-><init>(ILrw/d;)V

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

    new-instance p1, Lwi/p;

    iget-object v0, p0, Lwi/p;->b:Lwi/l;

    iget-object p0, p0, Lwi/p;->c:LDi/b$b;

    invoke-direct {p1, v0, p0, p2}, Lwi/p;-><init>(Lwi/l;LDi/b$b;Lrw/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Lwi/p;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lwi/p;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lwi/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lsw/a;->a:Lsw/a;

    iget v1, p0, Lwi/p;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lwi/p;->b:Lwi/l;

    invoke-virtual {p1}, Lwi/l;->x()Lqi/e;

    move-result-object p1

    const-class v1, LDm/c;

    invoke-virtual {p1, v1}, Lqi/e;->a(Ljava/lang/Class;)Lri/e;

    move-result-object p1

    check-cast p1, LDm/c;

    if-eqz p1, :cond_2

    new-instance v1, LEm/a$c;

    iget-object v3, p0, Lwi/p;->c:LDi/b$b;

    iget-boolean v3, v3, LDi/b$b;->a:Z

    invoke-direct {v1, v3}, LEm/a$c;-><init>(Z)V

    iput v2, p0, Lwi/p;->a:I

    invoke-virtual {p1, v1, p0}, Lri/e;->d(Lri/c;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
