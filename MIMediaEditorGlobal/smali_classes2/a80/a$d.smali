.class public final La80/a$d;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La80/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "La80/a;",
            ">;"
        }
    .end annotation
.end field


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, [Ljava/lang/Void;

    iget-object p0, p0, La80/a$d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La80/a;

    if-nez p0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    iget-object p1, p0, La80/a;->h:Ldf/c;

    iget-boolean v0, p0, La80/a;->d:Z

    const-string v1, "Inpaint2Manager"

    if-nez v0, :cond_1

    new-instance v0, Lcf/d;

    invoke-direct {v0}, Landroidx/datastore/preferences/protobuf/g;-><init>()V

    invoke-virtual {p1, v0}, Ldf/c;->a(Landroidx/datastore/preferences/protobuf/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, La80/a;->d:Z

    if-nez v0, :cond_1

    const-string p0, "init person sdk failed!!!"

    invoke-static {v1, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    iget-object v0, p0, La80/a;->b:[Ld80/a;

    if-eqz v0, :cond_2

    array-length v0, v0

    if-lez v0, :cond_2

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_2
    new-instance v0, Lcf/e;

    iget-object v2, p0, La80/a;->f:Landroid/graphics/Bitmap;

    iget-object v3, p0, La80/a;->a:[B

    invoke-direct {v0, v2, v3}, Lcf/e;-><init>(Landroid/graphics/Bitmap;[B)V

    invoke-virtual {p1, v0}, Ldf/c;->a(Landroidx/datastore/preferences/protobuf/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/algorithmplatform/algorithm/remover2/BoundingBox;

    if-eqz v0, :cond_8

    array-length v2, v0

    if-lez v2, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    array-length v3, v0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " people has detected"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    array-length v5, v0

    if-ge v4, v5, :cond_5

    aget-object v5, v0, v4

    if-eqz v5, :cond_4

    iget v9, v5, Lcom/miui/algorithmplatform/algorithm/remover2/BoundingBox;->width:I

    if-eqz v9, :cond_4

    iget v10, v5, Lcom/miui/algorithmplatform/algorithm/remover2/BoundingBox;->height:I

    if-nez v10, :cond_3

    goto :goto_1

    :cond_3
    new-instance v6, Ld80/a;

    iget v7, v5, Lcom/miui/algorithmplatform/algorithm/remover2/BoundingBox;->x:I

    iget v8, v5, Lcom/miui/algorithmplatform/algorithm/remover2/BoundingBox;->y:I

    iget-char v11, v5, Lcom/miui/algorithmplatform/algorithm/remover2/BoundingBox;->idx:C

    iget v12, v5, Lcom/miui/algorithmplatform/algorithm/remover2/BoundingBox;->state:I

    invoke-direct/range {v6 .. v12}, Ld80/a;-><init>(IIIICI)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ld80/a;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iput-object v0, p0, La80/a;->b:[Ld80/a;

    const-string v0, "start generate people masks"

    invoke-static {v1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, La80/a;->a:[B

    iget-object v1, p0, La80/a;->b:[Ld80/a;

    iget-object v2, p0, La80/a;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    array-length v5, v1

    if-ge v3, v5, :cond_6

    aget-object v5, v1, v3

    sget-object v6, Lrp/z;->a:Landroid/graphics/ColorSpace;

    iget v6, v5, Ld80/a;->c:I

    iget v7, v5, Ld80/a;->d:I

    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v7, v8}, Lrp/z;->b(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    rem-int/lit8 v8, v3, 0x7

    sget-object v9, La80/b;->a:[I

    aget v8, v9, v8

    new-instance v9, Lcf/a;

    iget v10, v5, Ld80/a;->a:I

    iget v11, v5, Ld80/a;->b:I

    iget v12, v5, Ld80/a;->c:I

    iget-char v5, v5, Ld80/a;->e:C

    invoke-direct {v9}, Landroidx/datastore/preferences/protobuf/g;-><init>()V

    iput-object v6, v9, Lcf/a;->a:Landroid/graphics/Bitmap;

    iput v8, v9, Lcf/a;->c:I

    iput-object v0, v9, Lcf/a;->b:[B

    iput v10, v9, Lcf/a;->e:I

    iput v11, v9, Lcf/a;->f:I

    iput v2, v9, Lcf/a;->d:I

    iput v12, v9, Lcf/a;->g:I

    iput v7, v9, Lcf/a;->h:I

    iput v5, v9, Lcf/a;->i:I

    invoke-virtual {p1, v9}, Ldf/c;->a(Landroidx/datastore/preferences/protobuf/g;)Ljava/lang/Object;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Landroid/graphics/Bitmap;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/graphics/Bitmap;

    iput-object p1, p0, La80/a;->g:[Landroid/graphics/Bitmap;

    :cond_7
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_8
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, La80/a$d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La80/a;

    if-eqz p0, :cond_0

    iget-object v0, p0, La80/a;->c:La80/a$b;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "detect people finished, result: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Inpaint2Manager"

    invoke-static {v1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, La80/a;->c:La80/a$b;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, La80/a$b;->b(Z)V

    iget-object p0, p0, La80/a;->c:La80/a$b;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p0, p1}, La80/a$b;->d(Z)V

    :cond_0
    return-void
.end method

.method public final onPreExecute()V
    .locals 2

    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    const-string v0, "Inpaint2Manager"

    const-string v1, "start detect people"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, La80/a$d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La80/a;

    if-eqz p0, :cond_0

    iget-object p0, p0, La80/a;->c:La80/a$b;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, La80/a$b;->b(Z)V

    :cond_0
    return-void
.end method
