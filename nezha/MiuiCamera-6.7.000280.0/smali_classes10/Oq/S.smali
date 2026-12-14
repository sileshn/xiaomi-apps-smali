.class public final LOq/S;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.video.ui.VideoModeViewModel$setupRecordLifecycleBinding$2"
    f = "VideoModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "LOq/a;",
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

.field public final synthetic b:LOq/o;


# direct methods
.method public constructor <init>(LOq/o;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOq/o;",
            "LBw/e<",
            "-",
            "LOq/S;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LOq/S;->b:LOq/o;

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

    new-instance v0, LOq/S;

    iget-object p0, p0, LOq/S;->b:LOq/o;

    invoke-direct {v0, p0, p2}, LOq/S;-><init>(LOq/o;LBw/e;)V

    iput-object p1, v0, LOq/S;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LOq/a;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LOq/S;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LOq/S;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LOq/S;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LOq/S;->a:Ljava/lang/Object;

    check-cast v0, LOq/a;

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LOq/S;->b:LOq/o;

    iget-object p1, p0, LOq/o;->p0:LOq/a;

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, LOq/o;->q0:LOq/r;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lwa/b;->n0(Lwa/m;)V

    :cond_1
    new-instance p1, LOq/r;

    invoke-direct {p1, p0, v0}, LOq/r;-><init>(LOq/o;LOq/a;)V

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lwa/b;->m0(Lwa/m;I)V

    iput-object v0, p0, LOq/o;->p0:LOq/a;

    iput-object p1, p0, LOq/o;->q0:LOq/r;

    iget-object p1, v0, Ler/c;->p:LJr/i;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    new-instance v0, LOq/p;

    invoke-direct {v0, p0}, LOq/p;-><init>(LOq/o;)V

    iput-object v0, p1, LJr/i;->k:LJr/i$a;

    :cond_3
    :goto_1
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
