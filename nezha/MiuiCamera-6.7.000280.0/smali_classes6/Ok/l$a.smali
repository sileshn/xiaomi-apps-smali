.class public final LOk/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LOk/l;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LOk/l;


# direct methods
.method public constructor <init>(LOk/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOk/l$a;->a:LOk/l;

    return-void
.end method


# virtual methods
.method public final D(Landroidx/lifecycle/z;)V
    .locals 0

    return-void
.end method

.method public final f(Landroidx/lifecycle/z;)V
    .locals 0

    return-void
.end method

.method public final j(Landroidx/lifecycle/z;)V
    .locals 0

    iget-object p0, p0, LOk/l$a;->a:LOk/l;

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p1

    check-cast p1, LOk/q;

    invoke-virtual {p1}, LOk/q;->x()Lyi/f;

    move-result-object p1

    invoke-virtual {p1, p0}, Lyi/f;->b(LZv/t;)V

    invoke-virtual {p0}, LOk/l;->Ns()V

    return-void
.end method

.method public final k(Landroidx/lifecycle/z;)V
    .locals 0

    iget-object p0, p0, LOk/l$a;->a:LOk/l;

    invoke-virtual {p0}, LOk/l;->Os()V

    return-void
.end method

.method public final v(Landroidx/lifecycle/z;)V
    .locals 0

    return-void
.end method

.method public final y(Landroidx/lifecycle/z;)V
    .locals 1

    iget-object p1, p0, LOk/l$a;->a:LOk/l;

    invoke-virtual {p1}, LOk/l;->Os()V

    iget-object p1, p0, LOk/l$a;->a:LOk/l;

    const/4 v0, 0x0

    iput-object v0, p1, LOk/l;->n:Lcom/xiaomi/camera/features/filter/ui/widget/FilterSelectViewCV;

    iget-object p0, p0, LOk/l$a;->a:LOk/l;

    iput-object v0, p0, LOk/l;->o:LPk/e$b;

    return-void
.end method
