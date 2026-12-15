.class public final Lpi/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Les/f;


# instance fields
.field public final synthetic a:[I

.field public final synthetic b:I


# direct methods
.method public constructor <init>([II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpi/p;->a:[I

    iput p2, p0, Lpi/p;->b:I

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/n1;Lc20/t;)V
    .locals 6

    check-cast p2, Lc20/k;

    invoke-virtual {p1}, Landroidx/lifecycle/n1;->O()V

    invoke-virtual {p1}, Landroidx/lifecycle/n1;->W()I

    move-result v0

    invoke-virtual {p1, p2}, Landroidx/lifecycle/n1;->j0(Lc20/t;)V

    sget-object v1, Lfs/d;->d:Les/g;

    iget v2, p2, Lc20/k;->g:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p1, Landroidx/lifecycle/n1;->c:Ljava/lang/Object;

    check-cast v3, Lac/j;

    invoke-virtual {v1, v3, v2}, Les/g;->b(Lac/j;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/lifecycle/n1;->O()V

    iget-object v1, p2, Lc20/t;->e:Ljava/lang/Object;

    check-cast v1, Lc20/t;

    iget-object v2, p1, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    check-cast v2, Les/k;

    if-eqz v1, :cond_0

    iget v1, p2, Lc20/k;->g:I

    add-int/lit8 v1, v1, -0x1

    iget-object v3, p0, Lpi/p;->a:[I

    array-length v4, v3

    add-int/lit8 v4, v4, -0x1

    const/4 v5, 0x0

    invoke-static {v1, v5, v4}, Lt6/c8;->d(III)I

    move-result v1

    new-instance v4, Lcom/miui/richeditor/share/render/common/c;

    aget v1, v3, v1

    const/4 v3, 0x3

    invoke-direct {v4, v1, v3}, Lcom/miui/richeditor/share/render/common/c;-><init>(II)V

    invoke-virtual {p1}, Landroidx/lifecycle/n1;->W()I

    move-result v1

    invoke-static {v2, v4, v0, v1}, Les/k;->d(Les/k;Ljava/lang/Object;II)V

    :cond_0
    iget-object v1, p2, Lc20/t;->f:Ljava/lang/Object;

    check-cast v1, Lc20/t;

    instance-of v3, v1, Lc20/k;

    if-nez v3, :cond_1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/miui/richeditor/share/render/common/c;

    iget p0, p0, Lpi/p;->b:I

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lcom/miui/richeditor/share/render/common/c;-><init>(II)V

    invoke-virtual {p1}, Landroidx/lifecycle/n1;->W()I

    move-result p0

    invoke-static {v2, v1, v0, p0}, Les/k;->d(Les/k;Ljava/lang/Object;II)V

    :cond_1
    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/n1;->a0(Lc20/t;I)V

    return-void
.end method
