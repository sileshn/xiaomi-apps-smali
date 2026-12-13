.class public final synthetic Lwv/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/mediaeditor/baseui/widgets/ColorPaletteView;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/miui/mediaeditor/baseui/widgets/ColorPaletteView;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwv/e;->a:Lcom/miui/mediaeditor/baseui/widgets/ColorPaletteView;

    iput p2, p0, Lwv/e;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    sget v0, Lcom/miui/mediaeditor/baseui/widgets/ColorPaletteView;->b1:I

    iget-object v0, p0, Lwv/e;->a:Lcom/miui/mediaeditor/baseui/widgets/ColorPaletteView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object v0

    instance-of v1, v0, Lcom/miui/mediaeditor/baseui/widgets/ColorPaletteView$a;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/miui/mediaeditor/baseui/widgets/ColorPaletteView$a;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/miui/mediaeditor/baseui/widgets/ColorPaletteView$a;->d:Los0/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Los0/c$b;

    invoke-direct {v3, v1}, Los0/c$b;-><init>(Los0/c;)V

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v3}, Los0/c$b;->hasNext()Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Los0/c$b;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget v6, p0, Lwv/e;->b:I

    if-ne v4, v6, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    move v1, v5

    :goto_2
    iget p0, v0, Lcom/miui/mediaeditor/baseui/widgets/ColorPaletteView$a;->h:I

    if-eq v1, p0, :cond_5

    iput v1, v0, Lcom/miui/mediaeditor/baseui/widgets/ColorPaletteView$a;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eq p0, v5, :cond_3

    goto :goto_3

    :cond_3
    move-object v3, v2

    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    if-eq v1, v5, :cond_4

    move-object v2, p0

    :cond_4
    filled-new-array {v3, v2}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Los0/o;->r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, "selection_change"

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$e;->q(ILjava/lang/Comparable;)V

    goto :goto_4

    :cond_5
    return-void
.end method
