.class public final Landroidx/lifecycle/L$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/L$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/lifecycle/q$a;

.field public final synthetic b:LNw/E;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNw/E<",
            "Lhy/o0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lhy/E;

.field public final synthetic d:Landroidx/lifecycle/q$a;

.field public final synthetic e:Lhy/k;

.field public final synthetic f:Lsy/d;

.field public final synthetic g:LDw/h;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/q$a;LNw/E;Lhy/E;Landroidx/lifecycle/q$a;Lhy/k;Lsy/d;LMw/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/L$a$a;->a:Landroidx/lifecycle/q$a;

    iput-object p2, p0, Landroidx/lifecycle/L$a$a;->b:LNw/E;

    iput-object p3, p0, Landroidx/lifecycle/L$a$a;->c:Lhy/E;

    iput-object p4, p0, Landroidx/lifecycle/L$a$a;->d:Landroidx/lifecycle/q$a;

    iput-object p5, p0, Landroidx/lifecycle/L$a$a;->e:Lhy/k;

    iput-object p6, p0, Landroidx/lifecycle/L$a$a;->f:Lsy/d;

    check-cast p7, LDw/h;

    iput-object p7, p0, Landroidx/lifecycle/L$a$a;->g:LDw/h;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/z;Landroidx/lifecycle/q$a;)V
    .locals 3

    iget-object p1, p0, Landroidx/lifecycle/L$a$a;->b:LNw/E;

    iget-object v0, p0, Landroidx/lifecycle/L$a$a;->a:Landroidx/lifecycle/q$a;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    new-instance p2, Landroidx/lifecycle/L$a$a$a;

    iget-object v0, p0, Landroidx/lifecycle/L$a$a;->f:Lsy/d;

    iget-object v2, p0, Landroidx/lifecycle/L$a$a;->g:LDw/h;

    invoke-direct {p2, v0, v2, v1}, Landroidx/lifecycle/L$a$a$a;-><init>(Lsy/d;LMw/p;LBw/e;)V

    const/4 v0, 0x3

    iget-object p0, p0, Landroidx/lifecycle/L$a$a;->c:Lhy/E;

    invoke-static {p0, v1, v1, p2, v0}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    move-result-object p0

    iput-object p0, p1, LNw/E;->a:Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/lifecycle/L$a$a;->d:Landroidx/lifecycle/q$a;

    if-ne p2, v0, :cond_2

    iget-object v0, p1, LNw/E;->a:Ljava/lang/Object;

    check-cast v0, Lhy/o0;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lhy/o0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p1, LNw/E;->a:Ljava/lang/Object;

    :cond_2
    sget-object p1, Landroidx/lifecycle/q$a;->ON_DESTROY:Landroidx/lifecycle/q$a;

    if-ne p2, p1, :cond_3

    sget-object p1, Lxw/z;->a:Lxw/z;

    iget-object p0, p0, Landroidx/lifecycle/L$a$a;->e:Lhy/k;

    invoke-virtual {p0, p1}, Lhy/k;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
