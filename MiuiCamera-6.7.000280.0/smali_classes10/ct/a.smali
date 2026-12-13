.class public final Lct/a;
.super Le/p;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lct/b;

.field public final synthetic e:Landroidx/fragment/app/m;


# direct methods
.method public constructor <init>(Lct/b;Landroidx/fragment/app/m;)V
    .locals 0

    iput-object p1, p0, Lct/a;->d:Lct/b;

    iput-object p2, p0, Lct/a;->e:Landroidx/fragment/app/m;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Le/p;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lct/a;->d:Lct/b;

    iget-object v0, v0, Lct/b;->a:LMw/a;

    invoke-interface {v0}, LMw/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lct/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lct/c;->b()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, Le/p;->f(Z)V

    iget-object v0, p0, Lct/a;->e:Landroidx/fragment/app/m;

    invoke-virtual {v0}, Le/i;->If()Le/w;

    move-result-object v0

    invoke-virtual {v0}, Le/w;->d()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Le/p;->f(Z)V

    :cond_1
    return-void
.end method
