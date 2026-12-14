.class public final LDq/b0;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LDq/a;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.video.ui.VideoModeViewModel$setupRecordLifecycleBinding$2"
    f = "VideoModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LDq/v;


# direct methods
.method public constructor <init>(LDq/v;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDq/v;",
            "Lrw/d<",
            "-",
            "LDq/b0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LDq/b0;->b:LDq/v;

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

    new-instance v0, LDq/b0;

    iget-object p0, p0, LDq/b0;->b:LDq/v;

    invoke-direct {v0, p0, p2}, LDq/b0;-><init>(LDq/v;Lrw/d;)V

    iput-object p1, v0, LDq/b0;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LDq/a;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LDq/b0;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LDq/b0;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LDq/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LDq/b0;->a:Ljava/lang/Object;

    check-cast v0, LDq/a;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LDq/b0;->b:LDq/v;

    iget-object p1, p0, LDq/v;->o0:LDq/a;

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, LDq/v;->p0:LDq/y;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lta/b;->p0(Lta/m;)V

    :cond_1
    new-instance p1, LDq/y;

    invoke-direct {p1, p0, v0}, LDq/y;-><init>(LDq/v;LDq/a;)V

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lta/b;->j0(Lta/m;I)V

    iput-object v0, p0, LDq/v;->o0:LDq/a;

    iput-object p1, p0, LDq/v;->p0:LDq/y;

    iget-object p1, v0, LTq/c;->p:Lyr/e;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    new-instance v0, LDq/w;

    invoke-direct {v0, p0}, LDq/w;-><init>(LDq/v;)V

    iput-object v0, p1, Lyr/e;->k:Lyr/e$a;

    :cond_3
    :goto_1
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
