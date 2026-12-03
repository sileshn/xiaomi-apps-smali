.class public final synthetic LH4/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:LH4/s;

.field public final synthetic b:Lj5/g;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(LH4/s;Lj5/g;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH4/p;->a:LH4/s;

    iput-object p2, p0, LH4/p;->b:Lj5/g;

    iput-object p3, p0, LH4/p;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroid/view/View$OnClickListener;

    iget-object v0, p0, LH4/p;->a:LH4/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LM1/W0;->f:LM1/W0;

    iget-boolean v1, v1, LM1/W0;->d:Z

    iget-object v2, p0, LH4/p;->c:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object p0, p0, LH4/p;->b:Lj5/g;

    iget p0, p0, Lj5/g;->c:I

    const/16 v1, 0xa4

    if-eq p0, v1, :cond_0

    iget-object p0, v0, LH4/s;->e:LH4/f0;

    if-eqz p0, :cond_0

    iget-object p0, p0, LH4/f0;->a:Ljava/lang/Object;

    check-cast p0, LH4/e0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, LDo/g;

    const/4 v0, 0x4

    invoke-direct {p0, v2, v0}, LDo/g;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x64

    invoke-virtual {v2, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    invoke-interface {p1, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method
