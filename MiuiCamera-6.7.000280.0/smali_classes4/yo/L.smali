.class public final synthetic Lyo/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:Lyo/T;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lyo/T;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyo/L;->a:Lyo/T;

    iput p2, p0, Lyo/L;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v0, p1

    check-cast v0, Lto/b;

    const-string p1, "it"

    invoke-static {v0, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lto/b;->e:LBj/a;

    iget-object p1, p0, Lyo/L;->a:Lyo/T;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, LBj/a;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LBj/b;

    iget v5, v5, LBj/b;->b:I

    iget v6, v1, LBj/a;->c:I

    if-ne v5, v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, -0x1

    :goto_1
    iget p0, p0, Lyo/L;->b:I

    if-gez v4, :cond_2

    goto :goto_2

    :cond_2
    sget-object v2, LGi/b;->a:Ljava/util/LinkedHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_3

    :goto_2
    move-object v2, p1

    goto :goto_3

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LBj/b;

    const/16 v6, 0x3c

    invoke-static {p1, v2, p0, v3, v6}, LBj/b;->d(LBj/b;Ljava/lang/String;IZI)LBj/b;

    move-result-object p1

    invoke-virtual {v5, v4, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-object v2, v5

    :goto_3
    sget-object p1, Lms/e$b;->a:Lms/e$b;

    invoke-static {}, Lyo/T;->w()Lms/u$b;

    move-result-object v3

    iget-object v4, v0, Lto/b;->b:Lto/h;

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v4, p1, v5, v3, v6}, Lto/h;->a(Lto/h;Lms/e;LHi/w0;Lms/u;I)Lto/h;

    move-result-object p1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xa

    move v4, p0

    invoke-static/range {v1 .. v6}, LBj/a;->a(LBj/a;Ljava/util/List;ZILBj/b;I)LBj/a;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x7ed

    move-object v2, p1

    invoke-static/range {v0 .. v10}, Lto/b;->a(Lto/b;Lro/b;Lto/h;Landroid/util/Size;Lms/i;LBj/a;Landroid/graphics/Rect;IIZI)Lto/b;

    move-result-object p0

    return-object p0
.end method
