.class public final Lx2/e;
.super Lcs/a;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lx2/f;


# direct methods
.method public constructor <init>(Lx2/f;)V
    .locals 0

    iput-object p1, p0, Lx2/e;->a:Lx2/f;

    invoke-direct {p0}, Lcs/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iget-object p0, p0, Lx2/e;->a:Lx2/f;

    iget-object v0, p0, Lx2/f;->a:Ldx/a;

    iput-boolean p1, v0, Ldx/a;->c:Z

    iget-object v0, v0, Ldx/a;->h:Ljava/lang/Object;

    check-cast v0, Lac/q0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lac/q0;->b(Z)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Lx2/f;->a:Ldx/a;

    invoke-virtual {p0}, Ldx/a;->f()Z

    move-result p1

    invoke-virtual {p0, p1}, Ldx/a;->d(Z)V

    return-void

    :cond_1
    iget-object p0, p0, Lx2/f;->a:Ldx/a;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ldx/a;->d(Z)V

    return-void
.end method
