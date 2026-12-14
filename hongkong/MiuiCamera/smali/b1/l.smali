.class public final synthetic Lb1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK/c$c;


# instance fields
.field public final synthetic a:Lrw/f;

.field public final synthetic b:LWx/G;

.field public final synthetic c:Ltw/h;


# direct methods
.method public synthetic constructor <init>(Lrw/f;LWx/G;LCw/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1/l;->a:Lrw/f;

    iput-object p2, p0, Lb1/l;->b:LWx/G;

    check-cast p3, Ltw/h;

    iput-object p3, p0, Lb1/l;->c:Ltw/h;

    return-void
.end method


# virtual methods
.method public final a(LK/c$a;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LWx/o0$a;->a:LWx/o0$a;

    iget-object v1, p0, Lb1/l;->a:Lrw/f;

    invoke-interface {v1, v0}, Lrw/f;->a0(Lrw/f$b;)Lrw/f$a;

    move-result-object v0

    check-cast v0, LWx/o0;

    new-instance v2, LF4/m;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, LF4/m;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lb1/g;->a:Lb1/g;

    iget-object v3, p1, LK/c$a;->c:LK/f;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2, v0}, LK/b;->i(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    invoke-static {v1}, LWx/F;->a(Lrw/f;)Ldy/c;

    move-result-object v0

    new-instance v1, Lb1/n;

    iget-object v2, p0, Lb1/l;->c:Ltw/h;

    const/4 v3, 0x0

    invoke-direct {v1, v2, p1, v3}, Lb1/n;-><init>(LCw/p;LK/c$a;Lrw/d;)V

    iget-object p0, p0, Lb1/l;->b:LWx/G;

    const/4 p1, 0x1

    invoke-static {v0, v3, p0, v1, p1}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    move-result-object p0

    return-object p0
.end method
