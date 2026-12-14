.class public final synthetic Lui0/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lui0/o0;


# direct methods
.method public synthetic constructor <init>(Lui0/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lui0/q;->a:Lui0/o0;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lui0/q;->a:Lui0/o0;

    iget-object v0, p0, Lui0/o0;->j:Lui0/c;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lax0/c;->K()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-lez v1, :cond_0

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    iget-object v1, v0, Lax0/c;->s:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/2addr v1, p1

    iput v1, v0, Lui0/c;->M:I

    :cond_1
    const/4 v1, -0x1

    if-ne p1, v1, :cond_2

    invoke-virtual {v0}, Lax0/c;->H()V

    iput v1, v0, Lui0/c;->M:I

    :cond_2
    iget-object p1, p0, Lui0/o0;->g:Lki0/a;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lki0/a;->k:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_3
    invoke-virtual {p0}, Lui0/o0;->O0()V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
