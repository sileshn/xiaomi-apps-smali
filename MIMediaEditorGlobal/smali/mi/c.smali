.class public final synthetic Lmi/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnr0/i;
.implements Lnp/c;


# instance fields
.field public final synthetic a:Lov/a;


# direct methods
.method public synthetic constructor <init>(Lov/a;)V
    .locals 0

    iput-object p1, p0, Lmi/c;->a:Lov/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
    .locals 1

    iget-object p0, p0, Lmi/c;->a:Lov/a;

    check-cast p0, Lv20/y;

    iget-boolean p2, p0, Lv20/y;->M:Z

    const/4 v0, 0x0

    if-nez p2, :cond_7

    iget-boolean p2, p0, Lv20/y;->N:Z

    if-eqz p2, :cond_0

    goto :goto_4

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

    iget-object p1, p0, Lv20/w0;->h:Landroidx/lifecycle/s0;

    iget-object p0, p0, Lv20/w0;->e:Ljava/util/LinkedList;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    move-result p0

    if-le p0, p3, :cond_6

    if-gez p3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, p3, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_6
    :goto_3
    const-string p0, "PhotoCropViewModel"

    const-string p1, "select item wrong!"

    invoke-static {p0, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_4
    return v0
.end method

.method public d(Lzr0/d$a;)V
    .locals 2

    iget-object p0, p0, Lmi/c;->a:Lov/a;

    check-cast p0, Lmi/g;

    invoke-virtual {p0}, Lmi/g;->I0()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "save failed"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lzr0/d$a;->d(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    iget-object p0, p0, Lmi/g;->g:Lfi/t;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    new-instance v1, Lmi/f;

    invoke-direct {v1, p1, v0}, Lmi/f;-><init>(Lzr0/d$a;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v1}, Lfi/t;->w0(Lct0/l;)V

    return-void
.end method
