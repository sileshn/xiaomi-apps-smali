.class public final Ld1/m;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/r;

.field public final synthetic b:Lw3/a;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/r;Lw3/a;)V
    .locals 0

    iput-object p1, p0, Ld1/m;->a:Landroidx/fragment/app/r;

    iput-object p2, p0, Ld1/m;->b:Lw3/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Ld1/m;->a:Landroidx/fragment/app/r;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Ld1/m;->b:Lw3/a;

    iget-object v0, p0, Lw3/a;->d:Ljava/lang/Object;

    check-cast v0, Ltv/h;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ltv/h;->l(Ljava/lang/Throwable;Z)Z

    :cond_0
    iget-object v0, p0, Lw3/a;->d:Ljava/lang/Object;

    check-cast v0, Ltv/h;

    invoke-virtual {v0}, Ltv/h;->c()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ltv/p;->b:Ltv/n;

    instance-of v1, v0, Ltv/o;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    sget-object v1, Lru/e0;->a:Lru/e0;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    check-cast v0, Ld1/r;

    instance-of v2, v0, Ld1/q;

    if-eqz v2, :cond_4

    check-cast v0, Ld1/q;

    if-nez p1, :cond_3

    new-instance v2, Ljava/util/concurrent/CancellationException;

    const-string v3, "DataStore scope was cancelled before updateData could complete"

    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v2, p1

    :goto_1
    iget-object v0, v0, Ld1/q;->b:Lrv/q;

    invoke-virtual {v0, v2}, Lrv/q;->f0(Ljava/lang/Throwable;)Z

    :cond_4
    move-object v2, v1

    :goto_2
    if-nez v2, :cond_0

    return-object v1
.end method
