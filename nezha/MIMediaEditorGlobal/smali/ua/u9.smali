.class public final Lua/u9;
.super Lua/u1;
.source "SourceFile"


# instance fields
.field public c:Lcom/google/android/gms/internal/measurement/y0;

.field public d:Z

.field public final e:Lua/t9;

.field public final f:Lua/s9;

.field public final g:Lua/q9;


# direct methods
.method public constructor <init>(Lua/z3;)V
    .locals 0

    invoke-direct {p0, p1}, Lua/u1;-><init>(Lua/z3;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lua/u9;->d:Z

    new-instance p1, Lua/t9;

    invoke-direct {p1, p0}, Lua/t9;-><init>(Lua/u9;)V

    iput-object p1, p0, Lua/u9;->e:Lua/t9;

    new-instance p1, Lua/s9;

    invoke-direct {p1, p0}, Lua/s9;-><init>(Lua/u9;)V

    iput-object p1, p0, Lua/u9;->f:Lua/s9;

    new-instance p1, Lua/q9;

    invoke-direct {p1, p0}, Lua/q9;-><init>(Lua/u9;)V

    iput-object p1, p0, Lua/u9;->g:Lua/q9;

    return-void
.end method


# virtual methods
.method public final j()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k()V
    .locals 2

    invoke-virtual {p0}, Lua/i1;->g()V

    iget-object v0, p0, Lua/u9;->c:Lcom/google/android/gms/internal/measurement/y0;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/measurement/y0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/y0;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lua/u9;->c:Lcom/google/android/gms/internal/measurement/y0;

    :cond_0
    return-void
.end method
