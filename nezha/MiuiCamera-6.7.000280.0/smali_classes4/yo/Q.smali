.class public final synthetic Lyo/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyo/Q;->a:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v0, p1

    check-cast v0, Lto/b;

    const-string p1, "state"

    invoke-static {v0, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lto/b;->e:LBj/a;

    new-instance v2, Ljava/util/ArrayList;

    const/16 p1, 0xa

    iget-object v3, v1, LBj/a;->a:Ljava/util/List;

    invoke-static {v3, p1}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v7, 0x0

    iget v4, p0, Lyo/Q;->a:I

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LBj/b;

    iget v5, v3, LBj/b;->b:I

    const/4 v6, 0x0

    if-ne v5, v4, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    move v4, v6

    :goto_1
    const/16 v5, 0x37

    invoke-static {v3, v7, v6, v4, v5}, LBj/b;->d(LBj/b;Ljava/lang/String;IZI)LBj/b;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static/range {v1 .. v6}, LBj/a;->a(LBj/a;Ljava/util/List;ZILBj/b;I)LBj/a;

    move-result-object v5

    iget-object p0, v0, Lto/b;->a:Lro/b;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v4}, Lro/b;->b(I)Lro/b;

    move-result-object v7

    :cond_2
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

    move-result-object p0

    return-object p0
.end method
