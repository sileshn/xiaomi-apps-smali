.class public final Lq00/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lez/d;
.implements Lj9/q;
.implements Lo5/a;
.implements Lp9/c;
.implements Luz/k;
.implements Ltt/f;
.implements Ltt/b;
.implements Lpm/a;
.implements Lx0/d;
.implements Lx4/t;
.implements Lx4/c0;
.implements Lx0/w;
.implements Lc/b;
.implements Lyy/f;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/ClipData;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1, p2}, Lr/h;->f(Landroid/content/ClipData;I)Landroid/view/ContentInfo$Builder;

    move-result-object p1

    iput-object p1, p0, Lq00/b;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq00/b;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static k(Ljava/lang/StringBuilder;II)V
    .locals 3

    const/4 v0, 0x2

    const/16 v1, 0x30

    const/16 v2, 0xa

    if-eq p2, v0, :cond_3

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-void

    :cond_0
    if-ge p1, v2, :cond_1

    const-string p2, "00"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const/16 p2, 0x64

    if-ge p1, p2, :cond_2

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-void

    :cond_3
    if-ge p1, v2, :cond_4

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static q(IIIIZZ)Lq00/b;
    .locals 1

    new-instance v0, Lq00/b;

    invoke-static/range {p0 .. p5}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object p0

    invoke-direct {v0, p0}, Lq00/b;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public A(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lq00/b;->a:Ljava/lang/Object;

    check-cast p0, Luz/p;

    invoke-virtual {p0}, Lw1/o;->B0()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public B(Landroid/net/Uri;)Lcom/bumptech/glide/load/data/e;
    .locals 2

    new-instance v0, Lcom/bumptech/glide/load/data/m;

    iget-object p0, p0, Lq00/b;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/ContentResolver;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1, p0}, Lcom/bumptech/glide/load/data/b;-><init>(ILjava/lang/Comparable;Ljava/lang/Object;)V

    return-object v0
.end method

.method public H(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lq00/b;->a:Ljava/lang/Object;

    check-cast p0, Luz/p;

    invoke-virtual {p0, p1}, Lw1/o;->A0(Landroid/view/View;)V

    return-void
.end method

.method public N(Landroid/view/View;Lx0/v1;)Lx0/v1;
    .locals 1

    sget-object v0, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lx0/n0;->a(Landroid/view/View;)Lx0/v1;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    iget-object p1, p1, Lx0/v1;->a:Lx0/s1;

    const/16 v0, 0x207

    invoke-virtual {p1, v0}, Lx0/s1;->g(I)Lp0/b;

    move-result-object p1

    iget-object p0, p0, Lq00/b;->a:Ljava/lang/Object;

    check-cast p0, Lyg/i;

    iget-object v0, p0, Lyg/i;->J:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p1, p1, Lp0/b;->d:I

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object p0, p0, Lyg/i;->J:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p2
.end method

.method public P(Lx4/y;)Lx4/s;
    .locals 0

    new-instance p1, Lx4/d0;

    invoke-direct {p1, p0}, Lx4/d0;-><init>(Lx4/c0;)V

    return-object p1
.end method

.method public a()V
    .locals 0

    iget-object p0, p0, Lq00/b;->a:Ljava/lang/Object;

    check-cast p0, Lq00/d;

    invoke-virtual {p0}, Lq00/d;->d()V

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lq00/b;->a:Ljava/lang/Object;

    check-cast p0, Ltt/a;

    invoke-interface {p0}, Ltt/a;->run()V

    return-void
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Ljava/util/Map;

    .line 3
    iget-object p0, p0, Lq00/b;->a:Ljava/lang/Object;

    check-cast p0, Ltt/n;

    invoke-interface {p0, p2}, Ltt/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 4
    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b()V
    .locals 0

    iget-object p0, p0, Lq00/b;->a:Ljava/lang/Object;

    check-cast p0, Lqa/s;

    iget-object p0, p0, Lqa/s;->m:Lro/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/d0;->show()V

    :cond_0
    return-void
.end method

.method public build()Lx0/g;
    .locals 2

    new-instance v0, Lx0/g;

    new-instance v1, Lq00/c;

    iget-object p0, p0, Lq00/b;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/ContentInfo$Builder;

    invoke-static {p0}, Lr/h;->g(Landroid/view/ContentInfo$Builder;)Landroid/view/ContentInfo;

    move-result-object p0

    invoke-direct {v1, p0}, Lq00/c;-><init>(Landroid/view/ContentInfo;)V

    invoke-direct {v0, v1}, Lx0/g;-><init>(Lx0/f;)V

    return-object v0
.end method

.method public c()Z
    .locals 2

    iget-object p0, p0, Lq00/b;->a:Ljava/lang/Object;

    check-cast p0, Lwf/l;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lwf/o1;->S1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f120472

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return v1

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e()Ljava/lang/Object;
    .locals 8

    new-instance v0, Lt4/o;

    iget-object p0, p0, Lq00/b;->a:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/page/h;

    iget-object v1, p0, Lcom/miui/notes/page/h;->a:Ljava/lang/Object;

    check-cast v1, Lw4/d;

    iget-object v2, p0, Lcom/miui/notes/page/h;->e:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lt4/l;

    iget-object v2, p0, Lcom/miui/notes/page/h;->f:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lt4/l;

    iget-object v2, p0, Lcom/miui/notes/page/h;->b:Ljava/lang/Object;

    check-cast v2, Lw4/d;

    iget-object v3, p0, Lcom/miui/notes/page/h;->c:Ljava/lang/Object;

    check-cast v3, Lw4/d;

    iget-object v4, p0, Lcom/miui/notes/page/h;->d:Ljava/lang/Object;

    check-cast v4, Lw4/d;

    iget-object p0, p0, Lcom/miui/notes/page/h;->g:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Li1/q;

    invoke-direct/range {v0 .. v7}, Lt4/o;-><init>(Lw4/d;Lw4/d;Lw4/d;Lw4/d;Lt4/l;Lt4/l;Li1/q;)V

    return-object v0
.end method

.method public f(I)V
    .locals 0

    iget-object p0, p0, Lq00/b;->a:Ljava/lang/Object;

    check-cast p0, Lwf/l;

    invoke-virtual {p0, p1}, Lwf/o1;->Q2(I)V

    return-void
.end method

.method public g(Lmiuix/appcompat/app/l;)V
    .locals 0

    iget-object p0, p0, Lq00/b;->a:Ljava/lang/Object;

    check-cast p0, Luz/p;

    invoke-virtual {p0, p1}, Luz/p;->F0(Lmiuix/appcompat/app/l;)V

    return-void
.end method

.method public getBackgroundColor()I
    .locals 2

    iget-object p0, p0, Lq00/b;->a:Ljava/lang/Object;

    check-cast p0, Lq00/d;

    iget v0, p0, Lq00/d;->c:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget v0, p0, Lq00/d;->b:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget p0, p0, Lq00/d;->c:I

    invoke-static {v0, p0}, Lt6/a8;->d(Landroid/content/Context;I)Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f060b43

    goto :goto_0

    :cond_1
    const p0, 0x7f060b42

    :goto_0
    invoke-virtual {v0, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    return p0
.end method

.method public h(Landroid/net/Uri;)V
    .locals 0

    iget-object p0, p0, Lq00/b;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/ContentInfo$Builder;

    invoke-static {p0, p1}, Lr/h;->l(Landroid/view/ContentInfo$Builder;Landroid/net/Uri;)V

    return-void
.end method

.method public i()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public j(I)V
    .locals 0

    iget-object p0, p0, Lq00/b;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/ContentInfo$Builder;

    invoke-static {p0, p1}, Lr/h;->k(Landroid/view/ContentInfo$Builder;I)V

    return-void
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 21

    move-wide/from16 v0, p3

    move-object/from16 v2, p0

    move-object/from16 v3, p7

    iget-object v2, v2, Lq00/b;->a:Ljava/lang/Object;

    check-cast v2, Lc10/c;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsy/c;

    iget-object v4, v2, Lsy/c;->b:Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object v6, v2, Lsy/c;->a:Lsy/b;

    iget-wide v7, v6, Lsy/b;->c:J

    cmp-long v7, v0, v7

    iget-object v8, v6, Lsy/b;->a:Ljava/lang/StringBuilder;

    if-eqz v7, :cond_4

    iget-wide v9, v6, Lsy/b;->d:J

    const-wide/16 v11, 0x0

    cmp-long v7, v9, v11

    const/16 v11, 0x2c

    const/4 v12, 0x2

    const-wide/32 v15, 0xea60

    const-wide/16 v17, 0x3e8

    const/4 v13, 0x3

    if-eqz v7, :cond_3

    cmp-long v7, v0, v9

    if-ltz v7, :cond_3

    add-long v19, v9, v15

    cmp-long v7, v0, v19

    if-ltz v7, :cond_0

    goto :goto_1

    :cond_0
    iget-wide v14, v6, Lsy/b;->e:J

    cmp-long v5, v0, v14

    if-ltz v5, :cond_2

    add-long v16, v14, v17

    cmp-long v5, v0, v16

    if-ltz v5, :cond_1

    goto :goto_0

    :cond_1
    sub-long v9, v0, v14

    long-to-int v5, v9

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    sub-int/2addr v7, v13

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-static {v8, v5, v13}, Lq00/b;->k(Ljava/lang/StringBuilder;II)V

    goto/16 :goto_2

    :cond_2
    :goto_0
    sub-long v9, v0, v9

    long-to-int v5, v9

    div-int/lit16 v7, v5, 0x3e8

    mul-int/lit16 v9, v7, 0x3e8

    sub-int/2addr v5, v9

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v10

    add-int/lit8 v10, v10, -0x6

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-static {v8, v7, v12}, Lq00/b;->k(Ljava/lang/StringBuilder;II)V

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v8, v5, v13}, Lq00/b;->k(Ljava/lang/StringBuilder;II)V

    iget-wide v10, v6, Lsy/b;->d:J

    int-to-long v12, v9

    add-long/2addr v10, v12

    iput-wide v10, v6, Lsy/b;->e:J

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object v5, v6, Lsy/b;->b:Ljava/util/Calendar;

    invoke-virtual {v5, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v7, 0x1

    invoke-virtual {v5, v7}, Ljava/util/Calendar;->get(I)I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v9, 0x2d

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/util/Calendar;->get(I)I

    move-result v10

    add-int/2addr v10, v7

    invoke-static {v8, v10, v12}, Lq00/b;->k(Ljava/lang/StringBuilder;II)V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v7, 0x5

    invoke-virtual {v5, v7}, Ljava/util/Calendar;->get(I)I

    move-result v7

    invoke-static {v8, v7, v12}, Lq00/b;->k(Ljava/lang/StringBuilder;II)V

    const/16 v7, 0x20

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v7, 0xb

    invoke-virtual {v5, v7}, Ljava/util/Calendar;->get(I)I

    move-result v7

    invoke-static {v8, v7, v12}, Lq00/b;->k(Ljava/lang/StringBuilder;II)V

    const/16 v7, 0x3a

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v9, 0xc

    invoke-virtual {v5, v9}, Ljava/util/Calendar;->get(I)I

    move-result v9

    invoke-static {v8, v9, v12}, Lq00/b;->k(Ljava/lang/StringBuilder;II)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v7, 0xd

    invoke-virtual {v5, v7}, Ljava/util/Calendar;->get(I)I

    move-result v7

    invoke-static {v8, v7, v12}, Lq00/b;->k(Ljava/lang/StringBuilder;II)V

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v7, 0xe

    invoke-virtual {v5, v7}, Ljava/util/Calendar;->get(I)I

    move-result v5

    invoke-static {v8, v5, v13}, Lq00/b;->k(Ljava/lang/StringBuilder;II)V

    div-long v9, v0, v15

    mul-long/2addr v9, v15

    iput-wide v9, v6, Lsy/b;->d:J

    div-long v9, v0, v17

    mul-long v9, v9, v17

    iput-wide v9, v6, Lsy/b;->e:J

    :goto_2
    iput-wide v0, v6, Lsy/b;->c:J

    :cond_4
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    packed-switch p5, :pswitch_data_0

    const/4 v0, 0x0

    throw v0

    :pswitch_0
    const-string v1, "FATAL"

    goto :goto_3

    :pswitch_1
    const-string v1, "ERROR"

    goto :goto_3

    :pswitch_2
    const-string v1, "WARNING"

    goto :goto_3

    :pswitch_3
    const-string v1, "INFO"

    goto :goto_3

    :pswitch_4
    const-string v1, "DEBUG"

    goto :goto_3

    :pswitch_5
    const-string v1, "VERBOSE"

    :goto_3
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "::"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p2

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p6

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_5

    iget-object v0, v2, Lsy/c;->c:Ljava/io/PrintWriter;

    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    :cond_5
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/16 v1, 0x2000

    if-le v0, v1, :cond_6

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->trimToSize()V

    :cond_6
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public m()F
    .locals 1

    iget-object p0, p0, Lq00/b;->a:Ljava/lang/Object;

    check-cast p0, Lq00/d;

    iget-object p0, p0, Lq00/d;->d:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public n(JLjava/lang/String;[J)V
    .locals 1

    const-string v0, "checkedIds"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lq00/b;->a:Ljava/lang/Object;

    check-cast p0, Lwf/l;

    invoke-virtual {p0, p1, p2, p3, p4}, Lwf/o1;->I0(JLjava/lang/String;[J)V

    return-void
.end method

.method public o(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lc/a;

    sget v0, Lym/r;->h0:I

    iget-object p0, p0, Lq00/b;->a:Ljava/lang/Object;

    check-cast p0, Lym/r;

    iget-object v0, p0, Lug/a;->x:Lfh/a;

    invoke-virtual {v0}, Lfh/a;->A()V

    iget v0, p1, Lc/a;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lc/a;->b:Landroid/content/Intent;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "chooser_folder_select_folder_id"

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iget-object p0, p0, Lym/r;->M:Lym/h;

    if-eqz p0, :cond_1

    iput-wide v0, p0, Lym/h;->b:J

    :cond_1
    :goto_0
    return-void
.end method

.method public onDismiss()V
    .locals 1

    iget-object p0, p0, Lq00/b;->a:Ljava/lang/Object;

    check-cast p0, Lug/o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lug/o;->j:Landroidx/lifecycle/d;

    invoke-virtual {v0}, Landroidx/lifecycle/d;->A()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lug/o;->j:Landroidx/lifecycle/d;

    const/4 v0, 0x0

    iget-object p0, p0, Landroidx/lifecycle/d;->e:Ljava/lang/Object;

    check-cast p0, Ljm/j;

    iput v0, p0, Ljm/j;->c:I

    :cond_0
    return-void
.end method

.method public p(ILjava/lang/String;)V
    .locals 1

    const-string v0, "AgenticNote"

    invoke-static {}, Landroid/os/Process;->myTid()I

    iget-object p0, p0, Lq00/b;->a:Ljava/lang/Object;

    check-cast p0, Laq/f;

    invoke-virtual {p0, p1, v0, p2}, Laq/f;->r(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public r(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "start translate: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Notes:AiController"

    invoke-static {v1, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lq00/b;->a:Ljava/lang/Object;

    check-cast p0, Lse/e;

    iget-object v0, p0, Lse/e;->U:Lgf/a;

    invoke-virtual {v0}, Lgf/a;->c()V

    const/4 v0, 0x0

    iput v0, p0, Lse/e;->a:I

    iget-object v0, p0, Lse/e;->g:Lw3/a;

    const-string v1, ""

    invoke-virtual {v0, v1, v1}, Lw3/a;->K(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lse/e;->i:Ljava/lang/String;

    invoke-virtual {p0, v0, p1, p2}, Lse/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public s()I
    .locals 0

    iget-object p0, p0, Lq00/b;->a:Ljava/lang/Object;

    check-cast p0, Lq00/d;

    iget p0, p0, Lq00/d;->c:I

    return p0
.end method

.method public setExtras(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lq00/b;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/ContentInfo$Builder;

    invoke-static {p0, p1}, Lr/h;->m(Landroid/view/ContentInfo$Builder;Landroid/os/Bundle;)V

    return-void
.end method

.method public t(Landroid/net/Uri;)Landroid/webkit/WebResourceResponse;
    .locals 5

    iget-object p0, p0, Lq00/b;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v3, "http"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, Lu2/b;->b:Ljava/lang/String;

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v3, "https"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lu2/b;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, v0, Lu2/b;->c:Lu2/a;

    :goto_1
    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    const-string p1, ""

    invoke-virtual {p0, v4, p1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget p1, v1, Lu2/a;->a:I

    packed-switch p1, :pswitch_data_0

    const-string p1, "WebViewAssetLoader"

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, v1, Lu2/a;->b:Lb8/c;

    invoke-virtual {v1, p0}, Lb8/c;->g(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    invoke-static {p0}, Lb8/c;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Landroid/webkit/WebResourceResponse;

    invoke-direct {v3, v2, v0, v1}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception v1

    goto :goto_2

    :catch_1
    move-exception v1

    goto :goto_3

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error opening resource from the path: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4

    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Resource not found from the path: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_4
    new-instance v3, Landroid/webkit/WebResourceResponse;

    invoke-direct {v3, v0, v0, v0}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    goto :goto_6

    :pswitch_0
    const/4 p1, 0x0

    :try_start_1
    iget-object v0, v1, Lu2/a;->b:Lb8/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_5

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v3, 0x2f

    if-ne v1, v3, :cond_5

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_5
    move-object v1, p0

    :goto_5
    iget-object v0, v0, Lb8/c;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;I)Ljava/io/InputStream;

    move-result-object v0

    const-string v2, ".svgz"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v1, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    move-object v0, v1

    :cond_6
    invoke-static {p0}, Lb8/c;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/webkit/WebResourceResponse;

    invoke-direct {v2, v1, p1, v0}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    move-object v3, v2

    goto :goto_6

    :catch_2
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error opening asset path: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "WebViewAssetLoader"

    invoke-static {v1, p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p0, Landroid/webkit/WebResourceResponse;

    invoke-direct {p0, p1, p1, p1}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    move-object v3, p0

    :goto_6
    return-object v3

    :cond_7
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public u(Landroid/view/View;I)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p2

    const v0, 0x7f0a0338

    iget-object p0, p0, Lq00/b;->a:Ljava/lang/Object;

    check-cast p0, Lug/o;

    if-ne p2, v0, :cond_1

    iget-object p1, p0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/m3;->stopScroll()V

    :cond_0
    invoke-static {p0}, Lug/o;->y0(Lug/o;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const p2, 0x7f0a068b

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lug/o;->j:Landroidx/lifecycle/d;

    new-instance p2, Lug/n;

    invoke-direct {p2, p0}, Lug/n;-><init>(Lug/o;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgo/d;

    invoke-direct {v0, p1, p2}, Lgo/d;-><init>(Landroidx/lifecycle/d;Lgo/b;)V

    iput-object v0, p1, Landroidx/lifecycle/d;->c:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/y0;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    :cond_2
    return-void
.end method
