.class public final Lv20/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/t0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/t0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lv20/y;


# direct methods
.method public constructor <init>(Lv20/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv20/b0;->b:Lv20/y;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lv20/b0;->a:Z

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-boolean v1, p0, Lv20/b0;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iput-boolean v2, p0, Lv20/b0;->a:Z

    return-void

    :cond_0
    iget-object p0, p0, Lv20/b0;->b:Lv20/y;

    invoke-virtual {p0}, Lv20/y;->L0()Lv20/w0;

    move-result-object v1

    iget-object v1, v1, Lv20/w0;->I:Landroidx/lifecycle/s0;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lv20/y;->L0()Lv20/w0;

    move-result-object v1

    iget-object v1, v1, Lv20/w0;->L:Lv20/a;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lv20/a;->a()Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    invoke-virtual {p0}, Lv20/y;->S0()V

    :cond_1
    const/4 v1, 0x3

    invoke-static {p0, p1, v1}, Lv20/y;->Q0(Lv20/y;FI)V

    invoke-virtual {p0}, Lv20/y;->L0()Lv20/w0;

    move-result-object v1

    iget-object v1, v1, Lv20/w0;->f:Lv20/c;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Lv20/c;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lv20/y;->L0()Lv20/w0;

    move-result-object v1

    iget-object v3, v1, Lv20/w0;->e:Ljava/util/LinkedList;

    if-eqz v3, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lcom/miui/mediaeditor/photo/crop/model/menu/CropData$SeekBarRelativeItem;

    if-eqz v6, :cond_2

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/mediaeditor/photo/crop/model/menu/CropData$SeekBarRelativeItem;

    iput p1, v4, Lcom/miui/mediaeditor/photo/crop/model/menu/CropData$SeekBarRelativeItem;->f:F

    goto :goto_1

    :cond_4
    iget-object p1, v1, Lv20/w0;->O:Lv20/c;

    invoke-virtual {p1, v0}, Lv20/c;->l(Ljava/lang/Object;)V

    iget-object p1, v1, Lv20/w0;->S:Lv20/c;

    invoke-virtual {p1, v0}, Lv20/c;->l(Ljava/lang/Object;)V

    iget-object p1, v1, Lv20/w0;->U:Lv20/c;

    invoke-virtual {p1, v0}, Lv20/c;->l(Ljava/lang/Object;)V

    iget-object p1, v1, Lv20/w0;->W:Lv20/c;

    invoke-virtual {p1, v0}, Lv20/c;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lv20/y;->L0()Lv20/w0;

    move-result-object p1

    iget-object p1, p1, Lv20/w0;->n:Lv20/c;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v2}, Lv20/c;->n(Ljava/io/Serializable;Z)V

    invoke-virtual {p0}, Lv20/y;->L0()Lv20/w0;

    move-result-object p1

    iget-object p1, p1, Lv20/w0;->j:Lv20/c;

    invoke-virtual {p1, v0, v2}, Lv20/c;->n(Ljava/io/Serializable;Z)V

    invoke-virtual {p0}, Lv20/y;->L0()Lv20/w0;

    move-result-object p0

    iget-object p0, p0, Lv20/w0;->M:Lv20/c;

    invoke-virtual {p0, v1}, Lv20/c;->l(Ljava/lang/Object;)V

    return-void
.end method
