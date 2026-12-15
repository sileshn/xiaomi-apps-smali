.class public final Lpi/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Les/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpi/o;->a:I

    iput p2, p0, Lpi/o;->b:I

    iput p3, p0, Lpi/o;->c:I

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/n1;Lc20/t;)V
    .locals 9

    check-cast p2, Lc20/v;

    invoke-virtual {p1}, Landroidx/lifecycle/n1;->O()V

    invoke-virtual {p1}, Landroidx/lifecycle/n1;->W()I

    move-result v0

    invoke-virtual {p1, p2}, Landroidx/lifecycle/n1;->j0(Lc20/t;)V

    invoke-virtual {p1}, Landroidx/lifecycle/n1;->O()V

    iget-object v1, p2, Lc20/t;->b:Ljava/lang/Object;

    check-cast v1, Lc20/t;

    check-cast v1, Lc20/a;

    instance-of v2, v1, Lc20/s;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_1

    instance-of v5, v1, Lks/b;

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    move v5, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v3

    :goto_1
    instance-of v6, v1, Lc20/b;

    iget-object v7, p2, Lc20/t;->c:Ljava/lang/Object;

    check-cast v7, Lc20/t;

    instance-of v8, v7, Lc20/n;

    if-eqz v8, :cond_2

    check-cast v7, Lc20/n;

    iget-object v7, v7, Lc20/t;->f:Ljava/lang/Object;

    check-cast v7, Lc20/t;

    if-nez v7, :cond_2

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    iget v4, p0, Lpi/o;->b:I

    iget v7, p0, Lpi/o;->a:I

    if-eqz v3, :cond_3

    if-nez v5, :cond_3

    if-nez v6, :cond_3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_4

    :cond_3
    const/4 v8, 0x0

    if-eqz v6, :cond_5

    iget-object v6, p2, Lc20/t;->f:Ljava/lang/Object;

    check-cast v6, Lc20/t;

    if-nez v6, :cond_5

    :cond_4
    move-object p0, v8

    goto :goto_4

    :cond_5
    if-nez v5, :cond_6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_4

    :cond_6
    iget-object v5, p2, Lc20/t;->f:Ljava/lang/Object;

    check-cast v5, Lc20/t;

    if-nez v5, :cond_4

    if-eqz v1, :cond_7

    iget-object v1, v1, Lc20/t;->f:Ljava/lang/Object;

    check-cast v1, Lc20/t;

    goto :goto_3

    :cond_7
    move-object v1, v8

    :goto_3
    if-eqz v1, :cond_4

    iget p0, p0, Lpi/o;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_4
    iget-object v1, p1, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    check-cast v1, Les/k;

    if-eqz p0, :cond_8

    new-instance v5, Lcom/miui/richeditor/share/render/common/c;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v6, 0x1

    invoke-direct {v5, p0, v6}, Lcom/miui/richeditor/share/render/common/c;-><init>(II)V

    invoke-virtual {p1}, Landroidx/lifecycle/n1;->W()I

    move-result p0

    invoke-static {v1, v5, v0, p0}, Les/k;->d(Les/k;Ljava/lang/Object;II)V

    :cond_8
    if-eqz v3, :cond_9

    if-nez v2, :cond_9

    iget-object p0, p2, Lc20/t;->e:Ljava/lang/Object;

    check-cast p0, Lc20/t;

    if-eqz p0, :cond_9

    sub-int/2addr v7, v4

    if-lez v7, :cond_9

    new-instance p0, Lcom/miui/richeditor/share/render/common/c;

    const/4 p2, 0x3

    invoke-direct {p0, v7, p2}, Lcom/miui/richeditor/share/render/common/c;-><init>(II)V

    invoke-virtual {p1}, Landroidx/lifecycle/n1;->W()I

    move-result p1

    invoke-static {v1, p0, v0, p1}, Les/k;->d(Les/k;Ljava/lang/Object;II)V

    :cond_9
    return-void
.end method
