.class public LCw/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSm/q;
.implements Lja/r;
.implements Lms/d;


# direct methods
.method public static B(II)I
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LCw/f;->w(III)I

    move-result p0

    invoke-static {p0, p1}, LCw/f;->d(II)I

    move-result p0

    return p0
.end method

.method public static C(LBw/e;)LBw/e;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LDw/c;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LDw/c;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, LDw/c;->intercepted()LBw/e;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    return-object p0
.end method

.method public static D(LKn/b;LIg/b;Lv3/f;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "processorJpegSync size : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, LKn/b;->b:Ljava/lang/Object;

    check-cast v4, Lv3/d;

    iget-object v4, v4, Lv3/d;->g:Landroid/util/Size;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " from: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    invoke-static {v4}, Lcom/android/camera/log/DumpTrace;->getCallers(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "JpegProcessUtil"

    invoke-static {v6, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, LIg/b;->x()[B

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v5, "processThumbFirst: start"

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v6, v5, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v5, LKn/b;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v7, v0, LKn/b;->b:Ljava/lang/Object;

    check-cast v7, Lv3/d;

    new-instance v8, Lv3/d;

    iget-object v9, v7, Lv3/d;->b:Lv3/e;

    invoke-virtual {v9}, Lv3/e;->a()Lv3/e;

    move-result-object v9

    iget-object v10, v7, Lv3/d;->a:Lv3/b;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lv3/b$a;

    invoke-direct {v11}, Lv3/b$a;-><init>()V

    iget-object v12, v10, Lv3/b;->a:Ljava/lang/String;

    iput-object v12, v11, Lv3/b$a;->a:Ljava/lang/String;

    iget v12, v10, Lv3/b;->b:I

    iput v12, v11, Lv3/b$a;->b:I

    iget v12, v10, Lv3/b;->c:I

    iput v12, v11, Lv3/b$a;->c:I

    iget v12, v10, Lv3/b;->d:I

    iput v12, v11, Lv3/b$a;->e:I

    iget v12, v10, Lv3/b;->e:I

    iput v12, v11, Lv3/b$a;->f:I

    iget v12, v10, Lv3/b;->f:I

    iput v12, v11, Lv3/b$a;->g:I

    iget v12, v10, Lv3/b;->g:I

    iput v12, v11, Lv3/b$a;->h:I

    iget v12, v10, Lv3/b;->h:I

    iput v12, v11, Lv3/b$a;->i:I

    iget v12, v10, Lv3/b;->i:I

    iput v12, v11, Lv3/b$a;->p:I

    iget v12, v10, Lv3/b;->j:I

    iput v12, v11, Lv3/b$a;->q:I

    iget v12, v10, Lv3/b;->p:I

    iput v12, v11, Lv3/b$a;->r:I

    iget v12, v10, Lv3/b;->q:I

    iput v12, v11, Lv3/b$a;->s:I

    iget v12, v10, Lv3/b;->k:I

    iput v12, v11, Lv3/b$a;->j:I

    iget v12, v10, Lv3/b;->l:I

    iput v12, v11, Lv3/b$a;->k:I

    iget v12, v10, Lv3/b;->m:I

    iput v12, v11, Lv3/b$a;->l:I

    iget v12, v10, Lv3/b;->n:I

    iput v12, v11, Lv3/b$a;->m:I

    iget v12, v10, Lv3/b;->o:I

    iput v12, v11, Lv3/b$a;->n:I

    iget v12, v10, Lv3/b;->r:I

    iput v12, v11, Lv3/b$a;->o:I

    iget-object v10, v10, Lv3/b;->s:Lq3/a;

    iput-object v10, v11, Lv3/b$a;->t:Lq3/a;

    new-instance v10, Lv3/b;

    invoke-direct {v10, v11}, Lv3/b;-><init>(Lv3/b$a;)V

    iget-object v14, v7, Lv3/d;->g:Landroid/util/Size;

    iget v11, v7, Lv3/d;->l:I

    iget-object v12, v7, Lv3/d;->m:Ljava/util/ArrayList;

    iget-object v13, v7, Lv3/d;->n:Landroid/graphics/Rect;

    iget-object v15, v7, Lv3/d;->o:Ljava/util/ArrayList;

    move/from16 v18, v11

    move-object/from16 v19, v12

    iget-boolean v12, v7, Lv3/d;->d:Z

    move-object/from16 v20, v13

    iget-object v13, v7, Lv3/d;->f:Landroid/util/Size;

    move-object/from16 v21, v15

    iget v15, v7, Lv3/d;->i:I

    iget v11, v7, Lv3/d;->j:I

    iget v7, v7, Lv3/d;->k:I

    move/from16 v17, v7

    move/from16 v16, v11

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v21}, Lv3/d;-><init>(Lv3/e;Lv3/b;Landroid/hardware/HardwareBuffer;ZLandroid/util/Size;Landroid/util/Size;IIIILjava/util/ArrayList;Landroid/graphics/Rect;Ljava/util/ArrayList;)V

    iget-object v7, v8, Lv3/d;->b:Lv3/e;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v5, LKn/b;->b:Ljava/lang/Object;

    invoke-static {v3}, Lxj/f;->a(Ljava/lang/Object;)Lxj/e;

    move-result-object v3

    iput-object v3, v5, LKn/b;->a:Ljava/lang/Object;

    iget-object v7, v5, LKn/b;->b:Ljava/lang/Object;

    check-cast v7, Lv3/d;

    iget-object v7, v7, Lv3/d;->b:Lv3/e;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v3}, LKn/b;->c(Lxj/e;)V

    iget-object v3, v5, LKn/b;->b:Ljava/lang/Object;

    check-cast v3, Lv3/d;

    new-instance v7, Landroid/util/Size;

    iget-object v8, v5, LKn/b;->b:Ljava/lang/Object;

    check-cast v8, Lv3/d;

    iget-object v8, v8, Lv3/d;->c:Landroid/hardware/HardwareBuffer;

    invoke-virtual {v8}, Landroid/hardware/HardwareBuffer;->getWidth()I

    move-result v8

    iget-object v9, v5, LKn/b;->b:Ljava/lang/Object;

    check-cast v9, Lv3/d;

    iget-object v9, v9, Lv3/d;->c:Landroid/hardware/HardwareBuffer;

    invoke-virtual {v9}, Landroid/hardware/HardwareBuffer;->getHeight()I

    move-result v9

    invoke-direct {v7, v8, v9}, Landroid/util/Size;-><init>(II)V

    iput-object v7, v3, Lv3/d;->g:Landroid/util/Size;

    iget-object v8, v3, Lv3/d;->h:Landroid/util/Size;

    if-nez v8, :cond_0

    iput-object v7, v3, Lv3/d;->h:Landroid/util/Size;

    :cond_0
    iget-object v3, v5, LKn/b;->b:Ljava/lang/Object;

    check-cast v3, Lv3/d;

    invoke-virtual {v2, v3}, Lv3/f;->b(Lv3/d;)V

    invoke-virtual {v5}, LKn/b;->b()V

    iget-object v3, v5, LKn/b;->a:Ljava/lang/Object;

    check-cast v3, Lxj/e;

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "processThumbFirst(347): thumbData len: "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v5, LKn/b;->a:Ljava/lang/Object;

    check-cast v7, Lxj/e;

    invoke-interface {v7}, Lxj/e;->getSize()I

    move-result v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v6, v3, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v5, LKn/b;->a:Ljava/lang/Object;

    check-cast v3, Lxj/e;

    invoke-interface {v3}, Lxj/e;->c()[B

    move-result-object v3

    invoke-virtual {v1, v3}, LIg/b;->X([B)V

    :cond_1
    const-string v3, "processThumbFirst end"

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v6, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    iget-object v3, v0, LKn/b;->a:Ljava/lang/Object;

    check-cast v3, Lxj/e;

    invoke-virtual {v0, v3}, LKn/b;->c(Lxj/e;)V

    iget-object v3, v0, LKn/b;->b:Ljava/lang/Object;

    check-cast v3, Lv3/d;

    invoke-virtual {v2, v3}, Lv3/f;->b(Lv3/d;)V

    invoke-virtual {v0}, LKn/b;->b()V

    const-string v2, "processSync: done"

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v6, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, LKn/b;->a:Ljava/lang/Object;

    check-cast v2, Lxj/e;

    if-eqz v2, :cond_4

    iget-object v3, v1, LIg/b;->h:LLg/i;

    const-class v5, LLg/e;

    const/4 v7, 0x0

    invoke-virtual {v3, v5, v7}, LLg/i;->a(Ljava/lang/Class;[B)V

    invoke-static {v2, v1}, LIg/a;->j(Lxj/e;LIg/b;)Lxj/e;

    move-result-object v1

    if-eqz v1, :cond_3

    move-object v2, v1

    goto :goto_0

    :cond_3
    const-string v1, "write exif error, exifJpegData is null"

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v6, v1, v3}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iput-object v2, v0, LKn/b;->a:Ljava/lang/Object;

    :cond_4
    const-string v0, "processSync: write exif done"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v6, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static E(Landroid/view/View;Lpe/g;)V
    .locals 3

    iget-object v0, p1, Lpe/g;->a:Lpe/g$b;

    iget-object v0, v0, Lpe/g$b;->b:Lee/a;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lee/a;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View;

    sget-object v2, Li0/E;->a:Ljava/util/WeakHashMap;

    invoke-static {v1}, Li0/E$d;->i(Landroid/view/View;)F

    move-result v1

    add-float/2addr v0, v1

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lpe/g;->a:Lpe/g$b;

    iget v1, p0, Lpe/g$b;->l:F

    cmpl-float v1, v1, v0

    if-eqz v1, :cond_1

    iput v0, p0, Lpe/g$b;->l:F

    invoke-virtual {p1}, Lpe/g;->p()V

    :cond_1
    return-void
.end method

.method public static F(Landroid/view/ViewGroup;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Lpe/g;

    if-eqz v1, :cond_0

    check-cast v0, Lpe/g;

    invoke-static {p0, v0}, LCw/f;->E(Landroid/view/View;Lpe/g;)V

    :cond_0
    return-void
.end method

.method public static G(LUx/b;LWx/h;LWx/h;)Z
    .locals 8

    invoke-interface {p0, p1}, LWx/m;->b(LWx/g;)I

    move-result v0

    invoke-interface {p0, p2}, LWx/m;->b(LWx/g;)I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_8

    invoke-interface {p0, p1}, LWx/m;->W(LWx/h;)Z

    move-result v0

    invoke-interface {p0, p2}, LWx/m;->W(LWx/h;)Z

    move-result v1

    if-ne v0, v1, :cond_8

    invoke-interface {p0, p1}, LWx/m;->B(LWx/h;)LTx/q;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-interface {p0, p2}, LWx/m;->B(LWx/h;)LTx/q;

    move-result-object v3

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    if-ne v0, v3, :cond_8

    invoke-interface {p0, p1}, LWx/m;->R(LWx/h;)LTx/a0;

    move-result-object v0

    invoke-interface {p0, p2}, LWx/m;->R(LWx/h;)LTx/a0;

    move-result-object v3

    invoke-interface {p0, v0, v3}, LWx/m;->a(LWx/k;LWx/k;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_4

    :cond_2
    invoke-interface {p0, p1, p2}, LWx/o;->d0(LWx/h;LWx/h;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {p0, p1}, LWx/m;->b(LWx/g;)I

    move-result v0

    move v3, v2

    :goto_2
    if-ge v3, v0, :cond_7

    invoke-interface {p0, p1, v3}, LWx/m;->c0(LWx/g;I)LWx/j;

    move-result-object v4

    invoke-interface {p0, p2, v3}, LWx/m;->c0(LWx/g;I)LWx/j;

    move-result-object v5

    invoke-interface {p0, v4}, LWx/m;->i(LWx/j;)Z

    move-result v6

    invoke-interface {p0, v5}, LWx/m;->i(LWx/j;)Z

    move-result v7

    if-eq v6, v7, :cond_4

    goto :goto_4

    :cond_4
    invoke-interface {p0, v4}, LWx/m;->i(LWx/j;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-interface {p0, v4}, LWx/m;->E(LWx/j;)I

    move-result v6

    invoke-interface {p0, v5}, LWx/m;->E(LWx/j;)I

    move-result v7

    if-eq v6, v7, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {p0, v4}, LWx/m;->A(LWx/j;)LTx/s0;

    move-result-object v4

    invoke-interface {p0, v5}, LWx/m;->A(LWx/j;)LTx/s0;

    move-result-object v5

    invoke-static {p0, v4, v5}, LCw/f;->H(LUx/b;LWx/g;LWx/g;)Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    :goto_3
    return v1

    :cond_8
    :goto_4
    return v2
.end method

.method public static H(LUx/b;LWx/g;LWx/g;)Z
    .locals 2

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, LWx/m;->L(LWx/g;)LTx/K;

    move-result-object v0

    invoke-interface {p0, p2}, LWx/m;->L(LWx/g;)LTx/K;

    move-result-object v1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {p0, v0, v1}, LCw/f;->G(LUx/b;LWx/h;LWx/h;)Z

    move-result p0

    return p0

    :cond_1
    invoke-interface {p0, p1}, LWx/m;->F(LWx/g;)LTx/w;

    move-result-object p1

    invoke-interface {p0, p2}, LWx/m;->F(LWx/g;)LTx/w;

    move-result-object p2

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    invoke-interface {p0, p1}, LWx/m;->h0(LWx/e;)LTx/K;

    move-result-object v0

    invoke-interface {p0, p2}, LWx/m;->h0(LWx/e;)LTx/K;

    move-result-object v1

    invoke-static {p0, v0, v1}, LCw/f;->G(LUx/b;LWx/h;LWx/h;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0, p1}, LWx/m;->x(LWx/e;)LTx/K;

    move-result-object p1

    invoke-interface {p0, p2}, LWx/m;->x(LWx/e;)LTx/K;

    move-result-object p2

    invoke-static {p0, p1, p2}, LCw/f;->G(LUx/b;LWx/h;LWx/h;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final I(Ljava/io/File;)LIw/e;
    .locals 4

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-static {p0}, LCw/f;->v(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v3, "substring(...)"

    invoke-static {v2, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lyw/v;->a:Lyw/v;

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [C

    sget-char v3, Ljava/io/File;->separatorChar:C

    aput-char v3, v0, v1

    invoke-static {p0, v0}, Lfy/n;->e0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_1
    new-instance v0, LIw/e;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1, p0}, LIw/e;-><init>(Ljava/io/File;Ljava/util/List;)V

    return-object v0
.end method

.method public static J(LMw/p;Ljava/lang/Object;LBw/e;)Ljava/lang/Object;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, LBw/e;->getContext()LBw/h;

    move-result-object v0

    sget-object v1, LBw/i;->a:LBw/i;

    if-ne v0, v1, :cond_0

    new-instance v0, LCw/d;

    const-string v1, "null cannot be cast to non-null type kotlin.coroutines.Continuation<kotlin.Any?>"

    invoke-static {p2, v1}, LNw/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p2}, LDw/g;-><init>(LBw/e;)V

    goto :goto_0

    :cond_0
    new-instance v1, LCw/e;

    const-string v2, "null cannot be cast to non-null type kotlin.coroutines.Continuation<kotlin.Any?>"

    invoke-static {p2, v2}, LNw/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p2, v0}, LDw/c;-><init>(LBw/e;LBw/h;)V

    move-object v0, v1

    :goto_0
    const/4 p2, 0x2

    invoke-static {p2, p0}, LNw/J;->c(ILjava/lang/Object;)V

    invoke-interface {p0, p1, v0}, LMw/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static d(II)I
    .locals 2

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, Lꛑꛝꛟꚜꛟꛛꚜꛖꛗꛄꛛꛑꛗꚜꛢꛝꛂꛁꛛꛑꛞꛗ;

    if-nez v0, :cond_0

    invoke-static {}, LS2/b;->b0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/u;->U()Z

    move-result v0

    if-nez v0, :cond_0

    rem-int/lit16 v0, p1, 0xb4

    const/16 v1, 0x5a

    if-ne v0, v1, :cond_0

    const-string v0, "adjustVideoOritation orientation = "

    const-string v1, ", appOrientation = "

    invoke-static {p0, p1, v0, v1}, Landroidx/datastore/preferences/protobuf/i;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RotationUtil"

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit16 p0, p0, 0xb4

    rem-int/lit16 p0, p0, 0x168

    :cond_0
    return p0
.end method

.method public static final j(Ld1/Q;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Ld1/Q;->c:Landroidx/work/impl/WorkDatabase;

    const-string v1, "workManagerImpl.workDatabase"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->f()Ll1/z;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->a()Ll1/b;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lyw/m;->P([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2}, Lyw/q;->a0(Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v3}, Ll1/z;->h(Ljava/lang/String;)Lc1/A;

    move-result-object v4

    sget-object v5, Lc1/A;->c:Lc1/A;

    if-eq v4, v5, :cond_0

    sget-object v5, Lc1/A;->d:Lc1/A;

    if-eq v4, v5, :cond_0

    invoke-interface {v1, v3}, Ll1/z;->j(Ljava/lang/String;)I

    :cond_0
    invoke-interface {v0, v3}, Ll1/b;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ld1/Q;->f:Ld1/q;

    const-string v1, "workManagerImpl.processor"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Processor cancelling "

    iget-object v2, v0, Ld1/q;->k:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lc1/p;->e()Lc1/p;

    move-result-object v3

    sget-object v4, Ld1/q;->l:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Lc1/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Ld1/q;->i:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Ld1/q;->b(Ljava/lang/String;)Ld1/W;

    move-result-object v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Ld1/q;->d(Ljava/lang/String;Ld1/W;I)Z

    iget-object p0, p0, Ld1/Q;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld1/s;

    invoke-interface {v0, p1}, Ld1/s;->cancel(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static q(I)LHs/b;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    new-instance p0, Lpe/j;

    invoke-direct {p0}, Lpe/j;-><init>()V

    return-object p0

    :cond_0
    new-instance p0, Lpe/d;

    invoke-direct {p0}, Lpe/d;-><init>()V

    return-object p0

    :cond_1
    new-instance p0, Lpe/j;

    invoke-direct {p0}, Lpe/j;-><init>()V

    return-object p0
.end method

.method public static r(LBw/e;LBw/e;LMw/p;)LBw/e;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, LDw/a;

    if-eqz v0, :cond_0

    check-cast p2, LDw/a;

    invoke-virtual {p2, p0, p1}, LDw/a;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p1}, LBw/e;->getContext()LBw/h;

    move-result-object v0

    sget-object v1, LBw/i;->a:LBw/i;

    if-ne v0, v1, :cond_1

    new-instance v0, LCw/b;

    invoke-direct {v0, p1, p0, p2}, LCw/b;-><init>(LBw/e;LBw/e;LMw/p;)V

    return-object v0

    :cond_1
    new-instance v1, LCw/c;

    invoke-direct {v1, p1, v0, p2, p0}, LCw/c;-><init>(LBw/e;LBw/h;LMw/p;LBw/e;)V

    return-object v1
.end method

.method public static t(III)I
    .locals 4

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v0

    invoke-virtual {v0, p0}, LE6/f;->Q(I)Lu9/e;

    move-result-object p0

    const/4 v0, 0x0

    const-string v1, "RotationUtil"

    if-eqz p0, :cond_2

    invoke-static {p0}, Lu9/f;->n0(Lu9/e;)I

    move-result p2

    const/4 v2, -0x1

    if-eq p1, v2, :cond_1

    invoke-virtual {p0}, Lu9/e;->y()I

    move-result p0

    const/16 v2, 0x168

    if-nez p0, :cond_0

    invoke-static {p2, p1, v2, v2}, LMc/a;->a(IIII)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2, v2, v2}, LMc/a;->a(IIII)I

    move-result p0

    :goto_0
    const-string v2, "[OrientationTrace] getAppRotationFromJpeg: sensorOrientation:"

    const-string v3, ", jpegOrientation:"

    invoke-static {p2, p1, v2, v3}, Landroidx/datastore/preferences/protobuf/i;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0

    :cond_1
    const-string p0, "[OrientationTrace] getAppRotationFromJpeg: UNKNOWN!!! return sensor orientation"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p2

    :cond_2
    const-string p0, "[OrientationTrace] fail to getAppRotationFromJpeg"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p2
.end method

.method public static u(ILu9/e;)I
    .locals 2

    if-eqz p1, :cond_1

    invoke-static {p1}, Lu9/f;->n0(Lu9/e;)I

    move-result v0

    invoke-static {}, LS2/d;->u()Z

    invoke-virtual {p1}, Lu9/e;->y()I

    move-result p1

    const/16 v1, 0x168

    if-nez p1, :cond_0

    add-int/2addr v0, p0

    rem-int/2addr v0, v1

    rsub-int p0, v0, 0x168

    rem-int/2addr p0, v1

    return p0

    :cond_0
    invoke-static {v0, p0, v1, v1}, LMc/a;->a(IIII)I

    move-result p0

    return p0

    :cond_1
    const/16 p0, 0x5a

    return p0
.end method

.method public static final v(Ljava/lang/String;)I
    .locals 5

    sget-char v0, Ljava/io/File;->separatorChar:C

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-static {p0, v0, v1, v2}, Lfy/n;->Q(Ljava/lang/CharSequence;CII)I

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v4, :cond_1

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v0, :cond_1

    const/4 v1, 0x2

    invoke-static {p0, v0, v1, v2}, Lfy/n;->Q(Ljava/lang/CharSequence;CII)I

    move-result v1

    if-ltz v1, :cond_1

    add-int/2addr v1, v4

    invoke-static {p0, v0, v1, v2}, Lfy/n;->Q(Ljava/lang/CharSequence;CII)I

    move-result v0

    if-ltz v0, :cond_0

    add-int/2addr v0, v4

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0

    :cond_1
    return v4

    :cond_2
    const/16 v0, 0x3a

    if-lez v3, :cond_3

    add-int/lit8 v2, v3, -0x1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v0, :cond_3

    add-int/2addr v3, v4

    return v3

    :cond_3
    const/4 v2, -0x1

    if-ne v3, v2, :cond_4

    invoke-static {p0, v0}, Lfy/n;->L(Ljava/lang/String;C)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0

    :cond_4
    return v1
.end method

.method public static w(III)I
    .locals 6

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v0

    invoke-virtual {v0, p0}, LE6/f;->Q(I)Lu9/e;

    move-result-object v0

    const-string v1, "RotationUtil"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lu9/f;->n0(Lu9/e;)I

    move-result p2

    invoke-static {}, LS2/d;->u()Z

    const/4 v3, -0x1

    if-eq p1, v3, :cond_1

    invoke-virtual {v0}, Lu9/e;->y()I

    move-result v0

    const/16 v3, 0x168

    if-nez v0, :cond_0

    invoke-static {p2, p1, v3, v3}, LMc/a;->a(IIII)I

    move-result v0

    goto :goto_0

    :cond_0
    add-int v0, p2, p1

    rem-int/2addr v0, v3

    :goto_0
    const-string v3, "[OrientationTrace] getRotation: sensorOrientation:"

    const-string v4, ",orientation:"

    const-string v5, ",orientationCorrectionDegree:"

    invoke-static {p2, p1, v3, v4, v5}, LM1/l0;->b(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ",cameraId:"

    invoke-static {v2, p0, p2, p1}, LG3/x;->a(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_1
    const-string p0, "[OrientationTrace] getRotation: UNKNOWN!!! return sensor orientation"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p2

    :cond_2
    const-string p0, "[OrientationTrace] fail to getRotation"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p2
.end method

.method public static z(Ljava/lang/String;)V
    .locals 1

    const v0, -0x120526a1

    invoke-static {v0, p0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A(LSm/t;)Landroid/util/Range;
    .locals 1

    iget-object p0, p1, LSm/t;->b:Lu9/e;

    invoke-static {p0}, Lu9/f;->L(Lu9/e;)F

    move-result p0

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    iget-boolean p1, p1, LSm/t;->d:Z

    if-eqz p1, :cond_0

    const/high16 p0, 0x40000000    # 2.0f

    :cond_0
    sget-boolean p1, LZf/c;->k:Z

    sget-object p1, LZf/c$b;->a:LZf/c;

    iget-object p1, p1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p1}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->F6()Z

    move-result p1

    if-eqz p1, :cond_1

    sget p1, Lot/i;->a:F

    goto :goto_0

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    new-instance v0, Landroid/util/Range;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object v0
.end method

.method public a()Landroidx/fragment/app/Fragment;
    .locals 0

    new-instance p0, Lsk/d;

    invoke-direct {p0}, Lsk/d;-><init>()V

    return-object p0
.end method

.method public b()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public c(Landroid/content/Context;)Landroid/graphics/Rect;
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f07197c

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    new-instance p1, Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p1
.end method

.method public e([FZZ)[F
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public g()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method public h()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public i()LSm/c;
    .locals 0

    sget-object p0, LSm/c;->a:LSm/c;

    return-object p0
.end method

.method public k(LSm/h;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public l()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public m()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public n(FFLgn/b;Lgn/a;)Lgn/c;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, LSm/o;->n(FFLgn/b;Lgn/a;)Lgn/c;

    const/4 p0, 0x0

    return-object p0
.end method

.method public o()Ljava/lang/String;
    .locals 0

    const-class p0, Lsk/d;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public p()[F
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public s(LSm/n;)LSm/p;
    .locals 0

    sget-object p0, LSm/p$c;->a:LSm/p$c;

    return-object p0
.end method

.method public x()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public y(LSm/t;)Landroid/util/Range;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
