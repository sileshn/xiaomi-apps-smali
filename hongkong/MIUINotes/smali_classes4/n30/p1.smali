.class public final synthetic Ln30/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Ln30/u1;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ln30/u1;ZLjava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln30/p1;->a:Ln30/u1;

    iput-boolean p2, p0, Ln30/p1;->b:Z

    iput-object p3, p0, Ln30/p1;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    new-instance v0, Lm30/c;

    invoke-direct {v0, p1, p2}, Lm30/c;-><init>(II)V

    iget-object p1, p0, Ln30/p1;->a:Ln30/u1;

    iget-object p2, p1, Ln30/u1;->y:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-boolean p2, p0, Ln30/p1;->b:Z

    if-nez p2, :cond_2

    :cond_0
    iget p2, v0, Lm30/c;->a:I

    iget v1, v0, Lm30/c;->b:I

    invoke-static {p2, v1}, Ln30/u1;->o(II)Landroid/graphics/RectF;

    move-result-object p2

    invoke-virtual {p1, p2}, Ln30/u1;->l(Landroid/graphics/RectF;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ln30/p1;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
