.class public final synthetic Lor/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lor/l$g;

.field public final synthetic b:LTi/b;

.field public final synthetic c:Luj/s;


# direct methods
.method public synthetic constructor <init>(Lor/l$g;LTi/b;Luj/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lor/m;->a:Lor/l$g;

    iput-object p2, p0, Lor/m;->b:LTi/b;

    iput-object p3, p0, Lor/m;->c:Luj/s;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lor/m;->a:Lor/l$g;

    iget-object v0, v0, Lor/l$g;->a:Lor/l;

    iget-object v0, v0, Lor/l;->b:Luj/k;

    iget-object v1, p0, Lor/m;->b:LTi/b;

    iput-object v0, v1, LTi/b;->r:Luj/k;

    instance-of v2, v0, Lor/f;

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    iput v2, v1, LTi/b;->b:I

    iget-object p0, p0, Lor/m;->c:Luj/s;

    iget-object v2, p0, Luj/s;->j:Luj/A;

    iget-boolean v2, v2, Luj/A;->q:Z

    if-nez v2, :cond_1

    iget-object p0, p0, Luj/s;->g:Luj/t;

    iput-object v0, p0, Luj/t;->k:Ljava/lang/Object;

    :cond_1
    sget-object p0, Luj/q$d;->a:Luj/q;

    invoke-virtual {p0, v1}, Luj/q;->j(LTi/b;)V

    return-void
.end method
