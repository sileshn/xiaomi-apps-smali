.class public final Lyw0/d$c;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyw0/d;->setAdapter(Lyw0/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lyw0/d;

.field public final synthetic b:Lyw0/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyw0/j<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyw0/d;Lyw0/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyw0/d;",
            "Lyw0/j<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Lyw0/d$c;->a:Lyw0/d;

    iput-object p2, p0, Lyw0/d$c;->b:Lyw0/j;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lyw0/d$c;->a:Lyw0/d;

    iget-object v0, v0, Lyw0/d;->K:Lmicamx/compat/ui/widget/guide/ScrollLayoutManager;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lyw0/d$c;->b:Lyw0/j;

    invoke-virtual {p0}, Lyw0/a;->k()I

    move-result p0

    const/4 v1, 0x1

    if-le p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lmicamx/compat/ui/widget/guide/ScrollLayoutManager;->setScrollEnabled(Z)V

    :cond_1
    return-void
.end method

.method public final d(II)V
    .locals 0

    iget-object p1, p0, Lyw0/d$c;->a:Lyw0/d;

    iget-object p1, p1, Lyw0/d;->K:Lmicamx/compat/ui/widget/guide/ScrollLayoutManager;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lyw0/d$c;->b:Lyw0/j;

    invoke-virtual {p0}, Lyw0/a;->k()I

    move-result p0

    const/4 p2, 0x1

    if-le p0, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Lmicamx/compat/ui/widget/guide/ScrollLayoutManager;->setScrollEnabled(Z)V

    :cond_1
    return-void
.end method

.method public final f(II)V
    .locals 0

    iget-object p1, p0, Lyw0/d$c;->a:Lyw0/d;

    iget-object p1, p1, Lyw0/d;->K:Lmicamx/compat/ui/widget/guide/ScrollLayoutManager;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lyw0/d$c;->b:Lyw0/j;

    invoke-virtual {p0}, Lyw0/a;->k()I

    move-result p0

    const/4 p2, 0x1

    if-le p0, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Lmicamx/compat/ui/widget/guide/ScrollLayoutManager;->setScrollEnabled(Z)V

    :cond_1
    return-void
.end method
