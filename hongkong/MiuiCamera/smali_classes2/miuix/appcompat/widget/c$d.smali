.class public final Lmiuix/appcompat/widget/c$d;
.super LPz/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/widget/c;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmiuix/appcompat/widget/c;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/widget/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/widget/c$d;->a:Lmiuix/appcompat/widget/c;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget-object v0, p0, Lmiuix/appcompat/widget/c$d;->a:Lmiuix/appcompat/widget/c;

    iget-object v1, v0, LPz/w;->b:Landroid/view/View;

    instance-of v2, v1, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    :cond_0
    iget-object v1, v0, LPz/w;->Q:LPz/k;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p0}, LPz/k;->e(LPz/l;)V

    :cond_1
    const/4 p0, 0x0

    iput-object p0, v0, LPz/w;->V:LPz/l;

    invoke-virtual {v0}, Lmiuix/appcompat/widget/c;->F()V

    iput-boolean v3, v0, LPz/w;->S:Z

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object p0, p0, Lmiuix/appcompat/widget/c$d;->a:Lmiuix/appcompat/widget/c;

    iget-object v0, p0, LPz/w;->b:Landroid/view/View;

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/widget/c;->h0:Lmiuix/appcompat/widget/c$h;

    iget-object v0, v0, Lmiuix/appcompat/widget/c$h;->c:Landroid/widget/ListView;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    iget-object p0, p0, Lmiuix/appcompat/widget/c;->i0:Lmiuix/appcompat/widget/c$h;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lmiuix/appcompat/widget/c$h;->c:Landroid/widget/ListView;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_2
    return-void
.end method
