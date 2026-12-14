.class public final synthetic Lql0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lql0/l;


# direct methods
.method public synthetic constructor <init>(Lql0/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lql0/h;->a:Lql0/l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lql0/h;->a:Lql0/l;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lql0/l;->h:Lll0/a;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lll0/a;->c:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    invoke-virtual {p0}, Lql0/l;->I0()Lql0/s;

    move-result-object p0

    iget-object p0, p0, Lql0/s;->k:Lbw0/d1;

    iget-object p0, p0, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {p0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lql0/m;

    iget p0, p0, Lql0/m;->b:I

    invoke-virtual {v0, p0}, Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;->M0(I)V

    :cond_1
    :goto_0
    return-void
.end method
