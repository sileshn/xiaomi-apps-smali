.class public final LDk/m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDk/m;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LDk/m;


# direct methods
.method public constructor <init>(LDk/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDk/m$a;->a:LDk/m;

    return-void
.end method


# virtual methods
.method public final B(Landroidx/lifecycle/A;)V
    .locals 0

    return-void
.end method

.method public final f(Landroidx/lifecycle/A;)V
    .locals 0

    return-void
.end method

.method public final i(Landroidx/lifecycle/A;)V
    .locals 0

    iget-object p0, p0, LDk/m$a;->a:LDk/m;

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, LDk/r;

    invoke-virtual {p1}, LDk/r;->y()Lni/f;

    move-result-object p1

    invoke-virtual {p1, p0}, Lni/f;->b(LPv/x;)V

    invoke-virtual {p0}, LDk/m;->Hs()V

    return-void
.end method

.method public final j(Landroidx/lifecycle/A;)V
    .locals 0

    iget-object p0, p0, LDk/m$a;->a:LDk/m;

    invoke-virtual {p0}, LDk/m;->Is()V

    return-void
.end method

.method public final o(Landroidx/lifecycle/A;)V
    .locals 0

    return-void
.end method

.method public final t(Landroidx/lifecycle/A;)V
    .locals 1

    iget-object p1, p0, LDk/m$a;->a:LDk/m;

    invoke-virtual {p1}, LDk/m;->Is()V

    iget-object p1, p0, LDk/m$a;->a:LDk/m;

    const/4 v0, 0x0

    iput-object v0, p1, LDk/m;->n:Lcom/xiaomi/camera/features/filter/ui/widget/FilterSelectViewCV;

    iget-object p0, p0, LDk/m$a;->a:LDk/m;

    iput-object v0, p0, LDk/m;->o:LEk/f$b;

    return-void
.end method
