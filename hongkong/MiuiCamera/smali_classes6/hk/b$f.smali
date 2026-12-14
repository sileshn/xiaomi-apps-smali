.class public final Lhk/b$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmicamx/compat/ui/widget/seekbar/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhk/b;->qs(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lgk/a;

.field public final synthetic b:Lhk/b;


# direct methods
.method public constructor <init>(Lgk/a;Lhk/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhk/b$f;->a:Lgk/a;

    iput-object p2, p0, Lhk/b$f;->b:Lhk/b;

    return-void
.end method


# virtual methods
.method public final a(Lmicamx/compat/ui/widget/seekbar/e;)V
    .locals 0

    iget-object p0, p0, Lhk/b$f;->b:Lhk/b;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lhk/b;->h:Z

    return-void
.end method

.method public final b(Lmicamx/compat/ui/widget/seekbar/a;IZ)V
    .locals 1

    iget-object p1, p0, Lhk/b$f;->a:Lgk/a;

    invoke-virtual {p1, p2}, Lgk/a;->n(I)V

    if-eqz p3, :cond_2

    invoke-static {}, LL1/o2;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, LL1/o2;->a()LL1/o2;

    move-result-object p1

    const/16 p3, 0x8

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p1, v0, p3}, LL1/o2;->h(FI)V

    :cond_0
    iget-object p0, p0, Lhk/b$f;->b:Lhk/b;

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, Lhk/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lhk/d$a$b;

    invoke-direct {p3, p2}, Lhk/d$a$b;-><init>(I)V

    invoke-virtual {p1, p3}, LK6/a;->a(LK6/f;)V

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, Lhk/d;

    iget-object p1, p1, Lhk/d;->m:Lak/a;

    invoke-virtual {p1}, Lak/a;->i()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lhk/b;->us()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lhk/b;->us()V

    :cond_2
    return-void
.end method

.method public final c(Lmicamx/compat/ui/widget/seekbar/a;FZ)V
    .locals 0

    return-void
.end method

.method public final d(Lmicamx/compat/ui/widget/seekbar/a;)V
    .locals 0

    iget-object p0, p0, Lhk/b$f;->b:Lhk/b;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lhk/b;->h:Z

    return-void
.end method
