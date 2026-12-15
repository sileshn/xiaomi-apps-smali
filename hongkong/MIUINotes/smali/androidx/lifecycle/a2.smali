.class public final Landroidx/lifecycle/a2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:Lsv/d;

.field public final synthetic b:Landroidx/lifecycle/x;

.field public final synthetic c:Landroidx/lifecycle/b2;


# direct methods
.method public constructor <init>(Lsv/d;Landroidx/lifecycle/x;Landroidx/lifecycle/b2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/a2;->a:Lsv/d;

    iput-object p2, p0, Landroidx/lifecycle/a2;->b:Landroidx/lifecycle/x;

    iput-object p3, p0, Landroidx/lifecycle/a2;->c:Landroidx/lifecycle/b2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Lwu/k;->a:Lwu/k;

    iget-object v0, p0, Landroidx/lifecycle/a2;->a:Lsv/d;

    invoke-virtual {v0, p1}, Lsv/d;->r0(Lwu/j;)Z

    move-result v1

    iget-object v2, p0, Landroidx/lifecycle/a2;->c:Landroidx/lifecycle/b2;

    iget-object p0, p0, Landroidx/lifecycle/a2;->b:Landroidx/lifecycle/x;

    if-eqz v1, :cond_0

    new-instance v1, Landroidx/lifecycle/z1;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v3}, Landroidx/lifecycle/z1;-><init>(Landroidx/lifecycle/x;Landroidx/lifecycle/b2;I)V

    invoke-virtual {v0, p1, v1}, Lsv/d;->p0(Lwu/j;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Landroidx/lifecycle/x;->b(Landroidx/lifecycle/e0;)V

    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
