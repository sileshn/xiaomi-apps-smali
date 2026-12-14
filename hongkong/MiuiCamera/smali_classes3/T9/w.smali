.class public final synthetic LT9/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:LT9/A;

.field public final synthetic b:Li3/c;


# direct methods
.method public synthetic constructor <init>(LT9/A;Li3/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT9/w;->a:LT9/A;

    iput-object p2, p0, LT9/w;->b:Li3/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LT9/a;

    sget-boolean v0, LT9/A;->n:Z

    iget-object v0, p0, LT9/w;->a:LT9/A;

    iget-object p0, p0, LT9/w;->b:Li3/c;

    invoke-interface {p1, p0}, LT9/a;->Dr(Li3/c;)V

    invoke-interface {p1}, LT9/a;->E1()Ljava/util/HashSet;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, v0, LT9/A;->k:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, LB2/Y0;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, LB2/Y0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, p1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    :cond_0
    iget-object p1, v0, LT9/A;->a:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;

    invoke-virtual {p1, p0}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;->c(Ljava/util/Set;)V

    return-void
.end method
