.class public La30/i;
.super La30/e;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La30/i;->c:I

    .line 1
    invoke-direct {p0}, La30/e;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, La30/i;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Path;S)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La30/i;->c:I

    .line 3
    invoke-direct {p0}, La30/e;-><init>()V

    .line 4
    iput-object p1, p0, La30/i;->d:Ljava/lang/Object;

    .line 5
    iput-short p2, p0, La30/e;->b:S

    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/Path;
    .locals 6

    iget v0, p0, La30/i;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, La30/i;->d:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Path;

    return-object p0

    :pswitch_0
    iget-object v0, p0, La30/i;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_0

    const/4 p0, 0x0

    goto :goto_2

    :cond_0
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv20/b;

    if-nez v3, :cond_1

    iget v5, v4, Lv20/b;->a:F

    iget v4, v4, Lv20/b;->b:F

    invoke-virtual {v2, v5, v4}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_1

    :cond_1
    iget v5, v4, Lv20/b;->a:F

    iget v4, v4, Lv20/b;->b:F

    invoke-virtual {v2, v5, v4}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, La30/e;->a:Landroid/graphics/Matrix;

    invoke-virtual {v2, p0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    move-object p0, v2

    :goto_2
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c([Ljava/lang/String;)Z
    .locals 7

    iget v0, p0, La30/i;->c:I

    packed-switch v0, :pswitch_data_0

    const/4 p0, 0x1

    return p0

    :pswitch_0
    array-length v0, p1

    div-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v2, 0x1

    if-ge v1, v0, :cond_1

    iget-object v3, p0, La30/i;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    new-instance v4, Lv20/b;

    mul-int/lit8 v5, v1, 0x2

    aget-object v6, p1, v5

    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    add-int/2addr v5, v2

    aget-object v2, p1, v5

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    invoke-direct {v4, v6, v2}, Lv20/b;-><init>(FF)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_1
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
