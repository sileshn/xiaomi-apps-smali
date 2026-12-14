.class public final synthetic LG4/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:LG4/u;

.field public final synthetic b:Li5/d;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(LG4/u;Li5/d;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG4/p;->a:LG4/u;

    iput-object p2, p0, LG4/p;->b:Li5/d;

    iput-object p3, p0, LG4/p;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroid/view/View$OnClickListener;

    iget-object v0, p0, LG4/p;->a:LG4/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LL1/y1;->f:LL1/y1;

    iget-boolean v1, v1, LL1/y1;->d:Z

    iget-object v2, p0, LG4/p;->c:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object p0, p0, LG4/p;->b:Li5/d;

    iget p0, p0, Li5/d;->c:I

    const/16 v1, 0xa4

    if-eq p0, v1, :cond_0

    iget-object p0, v0, LG4/u;->e:LG4/v0;

    if-eqz p0, :cond_0

    iget-object p0, p0, LG4/v0;->a:Ljava/lang/Object;

    check-cast p0, LG4/u0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, LF4/m;

    const/4 v0, 0x1

    invoke-direct {p0, v2, v0}, LF4/m;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x64

    invoke-virtual {v2, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    invoke-interface {p1, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method
