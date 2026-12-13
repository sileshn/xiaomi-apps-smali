.class public final Lg3/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg3/v;


# instance fields
.field public final a:Landroidx/work/impl/WorkDatabase_Impl;

.field public final b:Lg3/x;

.field public final c:Lg3/y;


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg3/z;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v0, Lg3/w;

    invoke-direct {v0, p1}, Lh2/p;-><init>(Lh2/k;)V

    new-instance v0, Lg3/x;

    invoke-direct {v0, p1}, Lh2/p;-><init>(Lh2/k;)V

    iput-object v0, p0, Lg3/z;->b:Lg3/x;

    new-instance v0, Lg3/y;

    invoke-direct {v0, p1}, Lh2/p;-><init>(Lh2/k;)V

    iput-object v0, p0, Lg3/z;->c:Lg3/y;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lg3/z;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Lh2/k;->b()V

    iget-object p0, p0, Lg3/z;->b:Lg3/x;

    invoke-virtual {p0}, Lh2/p;->a()Ll2/g;

    move-result-object v1

    const/4 v2, 0x1

    if-nez p1, :cond_0

    invoke-interface {v1, v2}, Ll2/d;->S0(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v1, v2, p1}, Ll2/d;->i0(ILjava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, Lh2/k;->c()V

    :try_start_0
    invoke-interface {v1}, Ll2/g;->t()I

    invoke-virtual {v0}, Lh2/k;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lh2/k;->k()V

    invoke-virtual {p0, v1}, Lh2/p;->c(Ll2/g;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Lh2/k;->k()V

    invoke-virtual {p0, v1}, Lh2/p;->c(Ll2/g;)V

    throw p1
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lg3/z;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Lh2/k;->b()V

    iget-object p0, p0, Lg3/z;->c:Lg3/y;

    invoke-virtual {p0}, Lh2/p;->a()Ll2/g;

    move-result-object v1

    invoke-virtual {v0}, Lh2/k;->c()V

    :try_start_0
    invoke-interface {v1}, Ll2/g;->t()I

    invoke-virtual {v0}, Lh2/k;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lh2/k;->k()V

    invoke-virtual {p0, v1}, Lh2/p;->c(Ll2/g;)V

    return-void

    :catchall_0
    move-exception v2

    invoke-virtual {v0}, Lh2/k;->k()V

    invoke-virtual {p0, v1}, Lh2/p;->c(Ll2/g;)V

    throw v2
.end method
