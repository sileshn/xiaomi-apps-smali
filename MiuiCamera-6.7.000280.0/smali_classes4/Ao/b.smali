.class public final synthetic LAo/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LAo/b;->a:I

    iput-object p3, p0, LAo/b;->c:Ljava/lang/Object;

    iput p1, p0, LAo/b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LAo/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz2/U;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LAo/b;->b:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getValueSelectedDrawable(I)I

    move-result v1

    iget-object p0, p0, LAo/b;->c:Ljava/lang/Object;

    check-cast p0, Lj5/h$a;

    iput v1, p0, Lj5/h$a;->a:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getValueContentDescription(I)I

    move-result p1

    iput p1, p0, Lj5/h$a;->e:I

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    move-object v0, p1

    check-cast v0, Lto/b;

    iget-object v1, v0, Lto/b;->e:LBj/a;

    iget-object p1, p0, LAo/b;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v7, 0x0

    iget v4, p0, LAo/b;->b:I

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LBj/b;

    iget v3, v3, LBj/b;->b:I

    if-ne v3, v4, :cond_1

    goto :goto_0

    :cond_2
    move-object v2, v7

    :goto_0
    check-cast v2, LBj/b;

    if-eqz v2, :cond_4

    const/4 p0, 0x0

    const/4 p1, 0x1

    const/16 v3, 0x37

    invoke-static {v2, v7, p0, p1, v3}, LBj/b;->d(LBj/b;Ljava/lang/String;IZI)LBj/b;

    move-result-object p0

    invoke-static {p0}, Lpt/d;->E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xa

    invoke-static/range {v1 .. v6}, LBj/a;->a(LBj/a;Ljava/util/List;ZILBj/b;I)LBj/a;

    move-result-object v5

    iget-object p0, v0, Lto/b;->a:Lro/b;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v4}, Lro/b;->b(I)Lro/b;

    move-result-object v7

    :cond_3
    move-object v1, v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x7ee

    invoke-static/range {v0 .. v10}, Lto/b;->a(Lto/b;Lro/b;Lto/h;Landroid/util/Size;Lms/i;LBj/a;Landroid/graphics/Rect;IIZI)Lto/b;

    move-result-object v0

    :cond_4
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
