.class public final synthetic Lk5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lk5/g;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lk5/g;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk5/a;->a:Lk5/g;

    iput p2, p0, Lk5/a;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lk5/a;->a:Lk5/g;

    iget p0, p0, Lk5/a;->b:I

    invoke-virtual {v0}, Lk5/g;->o()V

    iget-object v1, v0, Lk5/g;->s0:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, Lk5/g;->t0:Z

    if-nez v2, :cond_2

    iget-boolean v2, v0, Lk5/g;->w0:Z

    if-eqz v2, :cond_2

    iget v2, v0, Lk5/g;->x0:I

    if-eq p0, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, v0, Lk5/g;->h0:[I

    invoke-static {v2}, LUv/i;->g([I)V

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x3

    if-ge v2, v3, :cond_1

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Lk5/g;->p(IZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    const/4 v2, -0x1

    iput v2, v0, Lk5/g;->i0:I

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, p0}, Lk5/g;->l(I)V

    return-void

    :cond_2
    :goto_1
    :try_start_1
    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
