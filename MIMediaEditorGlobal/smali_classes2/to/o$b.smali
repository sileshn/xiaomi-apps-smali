.class public final Lto/o$b;
.super Ld/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lto/o;->onAttach(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lto/o;


# direct methods
.method public constructor <init>(Lto/o;)V
    .locals 0

    iput-object p1, p0, Lto/o$b;->d:Lto/o;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ld/t;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lto/o$b;->d:Lto/o;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, v0, Lto/b;->b:Lif0/c;

    check-cast p0, Lto/q;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lto/q;->d:Lto/o;

    iget-object p0, p0, Lto/b;->e:Lto/s;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lto/s;->C()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ld/t;->c(Z)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/w;

    move-result-object p0

    invoke-virtual {p0}, Ld/k;->getOnBackPressedDispatcher()Ld/a0;

    move-result-object p0

    invoke-virtual {p0}, Ld/a0;->d()V

    return-void
.end method
