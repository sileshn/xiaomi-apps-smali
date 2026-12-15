.class public final Ltc/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ltc/b;

.field public e:Ljava/util/ArrayList;

.field public final f:Ljava/lang/String;

.field public g:Ljava/util/concurrent/ConcurrentHashMap;

.field public final h:Lcom/miui/pad/feature/notes/multihandwrite/y0;

.field public i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILtc/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-direct {v0, p0}, Lcom/miui/pad/feature/notes/multihandwrite/y0;-><init>(Ltc/c;)V

    iput-object v0, p0, Ltc/c;->h:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    iput-object p1, p0, Ltc/c;->a:Landroid/content/Context;

    iput-object p3, p0, Ltc/c;->f:Ljava/lang/String;

    iput-object p2, p0, Ltc/c;->b:Ljava/lang/String;

    iput p4, p0, Ltc/c;->c:I

    iput-object p5, p0, Ltc/c;->d:Ltc/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 6

    iget-object v0, p0, Ltc/c;->d:Ltc/b;

    if-eqz v0, :cond_8

    iget-object v1, p0, Ltc/c;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, p0, Ltc/c;->f:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-static {v1}, Lt6/o;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lt6/f8;->e(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0, v3, v4}, Ltc/b;->c(Ljava/lang/String;Z)V

    return-void

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Ltc/c;->e:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p2, p0, Ltc/c;->e:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {v0, v3, v4}, Ltc/b;->c(Ljava/lang/String;Z)V

    return-void

    :cond_2
    iget-object p2, p0, Ltc/c;->a:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget v0, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget p2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    sget-object v1, Lk50/c;->a:Lk50/a;

    invoke-virtual {v1}, Lk50/a;->clear()V

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {v1, p2}, Lk50/a;->setScreenWidth(I)V

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge v4, p2, :cond_3

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;

    iget p2, p2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->width:I

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;

    iget v0, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->height:I

    sget-object v1, Lk50/c;->a:Lk50/a;

    invoke-virtual {v1, v4, p2, v0}, Lk50/a;->addPage(III)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iget p1, p0, Ltc/c;->c:I

    const/4 p2, 0x1

    if-eq p1, p2, :cond_6

    const/4 p0, 0x2

    if-eq p1, p0, :cond_4

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void

    :cond_6
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ltc/c;->g:Ljava/util/concurrent/ConcurrentHashMap;

    return-void

    :cond_7
    :goto_1
    invoke-interface {v0, v3, v4}, Ltc/b;->c(Ljava/lang/String;Z)V

    :cond_8
    :goto_2
    return-void
.end method
