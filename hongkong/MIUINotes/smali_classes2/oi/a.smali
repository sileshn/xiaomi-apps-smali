.class public final synthetic Loi/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/widget/a;Landroid/content/Context;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Loi/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loi/a;->c:Ljava/lang/Object;

    iput-object p2, p0, Loi/a;->d:Ljava/lang/Object;

    iput p3, p0, Loi/a;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Loi/a;->a:I

    iput-object p1, p0, Loi/a;->c:Ljava/lang/Object;

    iput p2, p0, Loi/a;->b:I

    iput-object p3, p0, Loi/a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Loi/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Loi/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/widget/a;

    iget-object v1, p0, Loi/a;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget p0, p0, Loi/a;->b:I

    invoke-virtual {v0, v1, p0}, Lcom/miui/notes/widget/a;->a(Landroid/content/Context;I)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Loi/a;->c:Ljava/lang/Object;

    check-cast v0, Lokhttp3/internal/http2/t;

    iget v1, p0, Loi/a;->b:I

    iget-object p0, p0, Loi/a;->d:Ljava/lang/Object;

    check-cast p0, Lokhttp3/internal/http2/c;

    :try_start_0
    iget-object v2, v0, Lokhttp3/internal/http2/t;->J:Lokhttp3/internal/http2/f0;

    invoke-virtual {v2, v1, p0}, Lokhttp3/internal/http2/f0;->r(ILokhttp3/internal/http2/c;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lokhttp3/internal/http2/c;->d:Lokhttp3/internal/http2/c;

    invoke-virtual {v0, v1, v1, p0}, Lokhttp3/internal/http2/t;->e(Lokhttp3/internal/http2/c;Lokhttp3/internal/http2/c;Ljava/io/IOException;)V

    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Loi/a;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    if-gtz v1, :cond_0

    goto :goto_2

    :cond_0
    iget v0, p0, Loi/a;->b:I

    const/4 v2, 0x2

    if-lt v0, v2, :cond_1

    mul-int v3, v1, v0

    add-int/2addr v3, v2

    div-int/lit8 v3, v3, 0x3

    if-ge v3, v1, :cond_2

    move v3, v1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :cond_2
    :goto_1
    iget-object p0, p0, Loi/a;->d:Ljava/lang/Object;

    check-cast p0, Loi/f;

    iget-object v4, p0, Loi/f;->b:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getMinWidth()I

    move-result v4

    iget-object p0, p0, Loi/f;->b:Landroid/widget/TextView;

    if-eq v4, v3, :cond_3

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setMinWidth(I)V

    :cond_3
    if-lt v0, v2, :cond_4

    const v1, 0x7fffffff

    :cond_4
    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v0

    if-eq v0, v1, :cond_5

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_5
    :goto_2
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
