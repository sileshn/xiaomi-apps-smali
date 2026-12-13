.class public final Lbe0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/g0;


# instance fields
.field public final synthetic a:Ldt0/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldt0/c0<",
            "Lf/b<",
            "Landroid/content/Intent;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Landroidx/fragment/app/w;


# direct methods
.method public constructor <init>(Ldt0/c0;Landroidx/fragment/app/w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldt0/c0<",
            "Lf/b<",
            "Landroid/content/Intent;",
            ">;>;",
            "Landroidx/fragment/app/w;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbe0/f;->a:Ldt0/c0;

    iput-object p2, p0, Lbe0/f;->b:Landroidx/fragment/app/w;

    return-void
.end method


# virtual methods
.method public final j(Landroidx/lifecycle/i0;Landroidx/lifecycle/y$a;)V
    .locals 0

    sget-object p1, Landroidx/lifecycle/y$a;->ON_DESTROY:Landroidx/lifecycle/y$a;

    if-ne p2, p1, :cond_1

    iget-object p1, p0, Lbe0/f;->a:Ldt0/c0;

    iget-object p1, p1, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast p1, Lf/b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lf/b;->c()V

    :cond_0
    iget-object p1, p0, Lbe0/f;->b:Landroidx/fragment/app/w;

    invoke-virtual {p1}, Ld/k;->getLifecycle()Landroidx/lifecycle/y;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/y;->c(Landroidx/lifecycle/h0;)V

    :cond_1
    return-void
.end method
