.class public final LF4/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH4/a$f;


# instance fields
.field public final synthetic a:LH4/a$f;

.field public final synthetic b:LF4/C;


# direct methods
.method public constructor <init>(LF4/C;LH4/a$f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF4/A;->b:LF4/C;

    iput-object p2, p0, LF4/A;->a:LH4/a$f;

    return-void
.end method


# virtual methods
.method public final a(LH4/f;LC5/O;)V
    .locals 0

    iget-object p0, p0, LF4/A;->a:LH4/a$f;

    invoke-interface {p0, p1, p2}, LH4/a$f;->a(LH4/f;LC5/O;)V

    return-void
.end method

.method public final b(LH4/f;)V
    .locals 0

    iget-object p0, p0, LF4/A;->a:LH4/a$f;

    invoke-interface {p0, p1}, LH4/a$f;->b(LH4/f;)V

    return-void
.end method

.method public final c(LH4/f;Lg5/a;)V
    .locals 1

    iget-object v0, p0, LF4/A;->a:LH4/a$f;

    invoke-interface {v0, p1, p2}, LH4/a$f;->c(LH4/f;Lg5/a;)V

    iget-object p0, p0, LF4/A;->b:LF4/C;

    invoke-static {p0, p1, p2}, LF4/C;->zs(LF4/C;LH4/f;Lg5/a;)V

    return-void
.end method

.method public final d(LH4/f;LF4/z;)V
    .locals 2

    new-instance v0, LF4/z;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p2}, LF4/z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, LF4/A;->a:LH4/a$f;

    invoke-interface {p0, p1, v0}, LH4/a$f;->d(LH4/f;LF4/z;)V

    return-void
.end method

.method public final e(LH4/f;Lg5/a;)V
    .locals 1

    iget-object v0, p0, LF4/A;->a:LH4/a$f;

    invoke-interface {v0, p1, p2}, LH4/a$f;->e(LH4/f;Lg5/a;)V

    iget-object p0, p0, LF4/A;->b:LF4/C;

    invoke-static {p0, p1, p2}, LF4/C;->zs(LF4/C;LH4/f;Lg5/a;)V

    return-void
.end method
