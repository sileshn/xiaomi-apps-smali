.class public final Lsk/d$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmicamx/compat/ui/widget/seekbar/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsk/d;->ws(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrk/a;

.field public final synthetic b:Lsk/d;


# direct methods
.method public constructor <init>(Lrk/a;Lsk/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsk/d$f;->a:Lrk/a;

    iput-object p2, p0, Lsk/d$f;->b:Lsk/d;

    return-void
.end method


# virtual methods
.method public final a(Lmicamx/compat/ui/widget/seekbar/e;)V
    .locals 0

    iget-object p0, p0, Lsk/d$f;->b:Lsk/d;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsk/d;->h:Z

    return-void
.end method

.method public final b(Lmicamx/compat/ui/widget/seekbar/a;IZ)V
    .locals 1

    iget-object p1, p0, Lsk/d$f;->a:Lrk/a;

    invoke-virtual {p1, p2}, Lrk/a;->n(I)V

    if-eqz p3, :cond_2

    invoke-static {}, LM1/K1;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, LM1/K1;->a()LM1/K1;

    move-result-object p1

    const/16 p3, 0x8

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p1, v0, p3}, LM1/K1;->h(FI)V

    :cond_0
    iget-object p0, p0, Lsk/d$f;->b:Lsk/d;

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p1

    check-cast p1, Lsk/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lsk/f$a$b;

    invoke-direct {p3, p2}, Lsk/f$a$b;-><init>(I)V

    invoke-virtual {p1, p3}, LM6/b;->a(LM6/g;)V

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p1

    check-cast p1, Lsk/f;

    iget-object p1, p1, Lsk/f;->m:Llk/a;

    invoke-virtual {p1}, Llk/a;->i()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lsk/d;->As()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lsk/d;->As()V

    :cond_2
    return-void
.end method

.method public final c(Lmicamx/compat/ui/widget/seekbar/a;FZ)V
    .locals 0

    return-void
.end method

.method public final d(Lmicamx/compat/ui/widget/seekbar/a;)V
    .locals 0

    iget-object p0, p0, Lsk/d$f;->b:Lsk/d;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lsk/d;->h:Z

    return-void
.end method
