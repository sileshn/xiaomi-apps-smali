.class public final Landroidx/lifecycle/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/d0;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/v;

.field public final synthetic b:Lkotlin/jvm/internal/u;

.field public final synthetic c:Lrv/y;

.field public final synthetic d:Landroidx/lifecycle/v;

.field public final synthetic e:Lrv/k;

.field public final synthetic f:Law/d;

.field public final synthetic g:Lyu/i;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/v;Lkotlin/jvm/internal/u;Lrv/y;Landroidx/lifecycle/v;Lrv/k;Law/d;Lgv/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/y0;->a:Landroidx/lifecycle/v;

    iput-object p2, p0, Landroidx/lifecycle/y0;->b:Lkotlin/jvm/internal/u;

    iput-object p3, p0, Landroidx/lifecycle/y0;->c:Lrv/y;

    iput-object p4, p0, Landroidx/lifecycle/y0;->d:Landroidx/lifecycle/v;

    iput-object p5, p0, Landroidx/lifecycle/y0;->e:Lrv/k;

    iput-object p6, p0, Landroidx/lifecycle/y0;->f:Law/d;

    check-cast p7, Lyu/i;

    iput-object p7, p0, Landroidx/lifecycle/y0;->g:Lyu/i;

    return-void
.end method


# virtual methods
.method public final j(Landroidx/lifecycle/f0;Landroidx/lifecycle/v;)V
    .locals 3

    iget-object p1, p0, Landroidx/lifecycle/y0;->b:Lkotlin/jvm/internal/u;

    iget-object v0, p0, Landroidx/lifecycle/y0;->a:Landroidx/lifecycle/v;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    new-instance p2, Landroidx/lifecycle/x0;

    iget-object v0, p0, Landroidx/lifecycle/y0;->f:Law/d;

    iget-object v2, p0, Landroidx/lifecycle/y0;->g:Lyu/i;

    invoke-direct {p2, v0, v2, v1}, Landroidx/lifecycle/x0;-><init>(Law/d;Lgv/p;Lwu/e;)V

    const/4 v0, 0x3

    iget-object p0, p0, Landroidx/lifecycle/y0;->c:Lrv/y;

    invoke-static {p0, v1, v1, p2, v0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    move-result-object p0

    iput-object p0, p1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/lifecycle/y0;->d:Landroidx/lifecycle/v;

    if-ne p2, v0, :cond_2

    iget-object v0, p1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v0, Lrv/c1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lrv/c1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    :cond_2
    sget-object p1, Landroidx/lifecycle/v;->ON_DESTROY:Landroidx/lifecycle/v;

    if-ne p2, p1, :cond_3

    sget p1, Lru/l;->b:I

    sget-object p1, Lru/e0;->a:Lru/e0;

    iget-object p0, p0, Landroidx/lifecycle/y0;->e:Lrv/k;

    invoke-virtual {p0, p1}, Lrv/k;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
