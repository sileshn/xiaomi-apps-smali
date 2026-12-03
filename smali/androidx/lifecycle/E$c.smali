.class public final Landroidx/lifecycle/E$c;
.super Landroidx/lifecycle/E$d;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/lifecycle/E;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/lifecycle/E<",
        "TT;>.d;",
        "Landroidx/lifecycle/w;"
    }
.end annotation


# instance fields
.field public final e:Landroidx/lifecycle/z;

.field public final synthetic f:Landroidx/lifecycle/E;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/E;Landroidx/lifecycle/z;Landroidx/lifecycle/G;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/z;",
            "Landroidx/lifecycle/G<",
            "-TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/lifecycle/E$c;->f:Landroidx/lifecycle/E;

    invoke-direct {p0, p1, p3}, Landroidx/lifecycle/E$d;-><init>(Landroidx/lifecycle/E;Landroidx/lifecycle/G;)V

    iput-object p2, p0, Landroidx/lifecycle/E$c;->e:Landroidx/lifecycle/z;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/E$c;->e:Landroidx/lifecycle/z;

    invoke-interface {v0}, Landroidx/lifecycle/z;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/q;->d(Landroidx/lifecycle/y;)V

    return-void
.end method

.method public final c(Landroidx/lifecycle/z;)Z
    .locals 0

    iget-object p0, p0, Landroidx/lifecycle/E$c;->e:Landroidx/lifecycle/z;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Z
    .locals 1

    iget-object p0, p0, Landroidx/lifecycle/E$c;->e:Landroidx/lifecycle/z;

    invoke-interface {p0}, Landroidx/lifecycle/z;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/q;->b()Landroidx/lifecycle/q$b;

    move-result-object p0

    sget-object v0, Landroidx/lifecycle/q$b;->d:Landroidx/lifecycle/q$b;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onStateChanged(Landroidx/lifecycle/z;Landroidx/lifecycle/q$a;)V
    .locals 2

    iget-object p1, p0, Landroidx/lifecycle/E$c;->e:Landroidx/lifecycle/z;

    invoke-interface {p1}, Landroidx/lifecycle/z;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/q;->b()Landroidx/lifecycle/q$b;

    move-result-object p2

    sget-object v0, Landroidx/lifecycle/q$b;->a:Landroidx/lifecycle/q$b;

    if-ne p2, v0, :cond_0

    iget-object p1, p0, Landroidx/lifecycle/E$c;->f:Landroidx/lifecycle/E;

    iget-object p0, p0, Landroidx/lifecycle/E$d;->a:Landroidx/lifecycle/G;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/E;->j(Landroidx/lifecycle/G;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eq v0, p2, :cond_1

    invoke-virtual {p0}, Landroidx/lifecycle/E$c;->d()Z

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/E$d;->a(Z)V

    invoke-interface {p1}, Landroidx/lifecycle/z;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/q;->b()Landroidx/lifecycle/q$b;

    move-result-object v0

    move-object v1, v0

    move-object v0, p2

    move-object p2, v1

    goto :goto_0

    :cond_1
    return-void
.end method
