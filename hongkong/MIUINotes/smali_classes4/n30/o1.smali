.class public final synthetic Ln30/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln30/u1;

.field public final synthetic c:Lkotlin/jvm/internal/q;


# direct methods
.method public synthetic constructor <init>(Ln30/u1;Lkotlin/jvm/internal/q;I)V
    .locals 0

    iput p3, p0, Ln30/o1;->a:I

    iput-object p1, p0, Ln30/o1;->b:Ln30/u1;

    iput-object p2, p0, Ln30/o1;->c:Lkotlin/jvm/internal/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ln30/o1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ln30/q0;

    check-cast p2, Ln30/p0;

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "pageData"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p2, Ln30/p0;->b:Landroid/graphics/RectF;

    iget-object p2, p0, Ln30/o1;->b:Ln30/u1;

    iget-object p2, p2, Ln30/u1;->n:Landroid/graphics/RectF;

    invoke-static {p1, p2}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iget-object p0, p0, Ln30/o1;->c:Lkotlin/jvm/internal/q;

    iput-boolean p1, p0, Lkotlin/jvm/internal/q;->a:Z

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Ln30/o1;->b:Ln30/u1;

    iget-object v0, v0, Ln30/u1;->y:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lm30/c;

    invoke-direct {v1, p1, p2}, Lm30/c;-><init>(II)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Ln30/o1;->c:Lkotlin/jvm/internal/q;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lkotlin/jvm/internal/q;->a:Z

    :cond_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
