.class public final synthetic Lt40/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/mediaeditor/video/base/component/ZoomableTextureView$c;
.implements Lnp/c;


# instance fields
.field public final synthetic a:Lw10/f;


# direct methods
.method public synthetic constructor <init>(Lw10/f;)V
    .locals 0

    iput-object p1, p0, Lt40/b;->a:Lw10/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
    .locals 1

    iget-object p0, p0, Lt40/b;->a:Lw10/f;

    check-cast p0, Lv20/y;

    iget-boolean p2, p0, Lv20/y;->M:Z

    const/4 v0, 0x0

    if-nez p2, :cond_3

    iget-boolean p2, p0, Lv20/y;->N:Z

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    instance-of p2, p1, Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    if-eqz p2, :cond_1

    check-cast p1, Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/SpringRecyclerView;->setSpringEnabled(Z)V

    :cond_2
    invoke-virtual {p0}, Lv20/y;->L0()Lv20/w0;

    move-result-object p0

    invoke-virtual {p0, p3}, Lv20/w0;->e0(I)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v0
.end method
