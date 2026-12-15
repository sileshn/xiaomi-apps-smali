.class public final Lc/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/d0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lc/b;

.field public final synthetic c:Ld/a;

.field public final synthetic d:Lc/i;


# direct methods
.method public constructor <init>(Lc/i;Ljava/lang/String;Lc/b;Ld/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/e;->d:Lc/i;

    iput-object p2, p0, Lc/e;->a:Ljava/lang/String;

    iput-object p3, p0, Lc/e;->b:Lc/b;

    iput-object p4, p0, Lc/e;->c:Ld/a;

    return-void
.end method


# virtual methods
.method public final j(Landroidx/lifecycle/f0;Landroidx/lifecycle/v;)V
    .locals 3

    sget-object p1, Landroidx/lifecycle/v;->ON_START:Landroidx/lifecycle/v;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, Lc/e;->a:Ljava/lang/String;

    iget-object v1, p0, Lc/e;->d:Lc/i;

    if-eqz p1, :cond_1

    iget-object p1, v1, Lc/i;->e:Ljava/util/HashMap;

    new-instance p2, Lc/g;

    iget-object v2, p0, Lc/e;->b:Lc/b;

    iget-object p0, p0, Lc/e;->c:Ld/a;

    invoke-direct {p2, p0, v2}, Lc/g;-><init>(Ld/a;Lc/b;)V

    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v1, Lc/i;->f:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, p2}, Lc/b;->o(Ljava/lang/Object;)V

    :cond_0
    iget-object p1, v1, Lc/i;->g:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lc/a;

    if-eqz p2, :cond_3

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget p1, p2, Lc/a;->a:I

    iget-object p2, p2, Lc/a;->b:Landroid/content/Intent;

    invoke-virtual {p0, p1, p2}, Ld/a;->c(ILandroid/content/Intent;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v2, p0}, Lc/b;->o(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object p0, Landroidx/lifecycle/v;->ON_STOP:Landroidx/lifecycle/v;

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v1, Lc/i;->e:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    sget-object p0, Landroidx/lifecycle/v;->ON_DESTROY:Landroidx/lifecycle/v;

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v1, v0}, Lc/i;->f(Ljava/lang/String;)V

    :cond_3
    return-void
.end method
