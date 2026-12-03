.class public final LZ0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li0/r;
.implements LPx/i;


# static fields
.field public static c:LZ0/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/viewpager/widget/OriginalViewPager;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ0/a;->b:Ljava/lang/Object;

    .line 3
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, LZ0/a;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ0/a;->a:Ljava/lang/Object;

    iput-object p2, p0, LZ0/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()LZ0/a;
    .locals 8

    const/4 v0, 0x1

    sget-object v1, LZ0/a;->c:LZ0/a;

    if-nez v1, :cond_6

    sget-object v1, LsB/c;->a:Ljava/util/regex/Pattern;

    const-class v1, LsB/c;

    const-string v2, "functionMetadata.txt"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_5

    :try_start_0
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    const-string v4, "UTF-8"

    invoke-direct {v3, v1, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    new-instance v1, LsB/a;

    invoke-direct {v1}, LsB/a;-><init>()V

    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_2

    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v2, v1, LsB/a;->b:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v3

    new-array v5, v3, [LsB/b;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iget v1, v1, LsB/a;->a:I

    add-int/2addr v1, v0

    new-array v1, v1, [LsB/b;

    :goto_1
    if-ge v4, v3, :cond_1

    aget-object v6, v5, v4

    iget v7, v6, LsB/b;->a:I

    aput-object v6, v1, v7

    add-int/2addr v4, v0

    goto :goto_1

    :cond_1
    new-instance v0, LZ0/a;

    invoke-direct {v0, v1, v2}, LZ0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LZ0/a;->c:LZ0/a;

    goto :goto_2

    :cond_2
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lt v5, v0, :cond_0

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x23

    if-ne v4, v5, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v4, v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v1, v3}, LsB/c;->c(LsB/a;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_5
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "resource \'functionMetadata.txt\' not found"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_2
    sget-object v0, LZ0/a;->c:LZ0/a;

    return-object v0
.end method


# virtual methods
.method public b(Landroid/view/View;Li0/c0;)Li0/c0;
    .locals 5

    invoke-static {p1, p2}, Li0/E;->f(Landroid/view/View;Li0/c0;)Li0/c0;

    move-result-object p1

    iget-object p2, p1, Li0/c0;->a:Li0/c0$j;

    invoke-virtual {p2}, Li0/c0$j;->n()Z

    move-result p2

    if-eqz p2, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Li0/c0;->b()I

    move-result p2

    iget-object v0, p0, LZ0/a;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    iput p2, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1}, Li0/c0;->d()I

    move-result p2

    iput p2, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Li0/c0;->c()I

    move-result p2

    iput p2, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1}, Li0/c0;->a()I

    move-result p2

    iput p2, v0, Landroid/graphics/Rect;->bottom:I

    iget-object p0, p0, LZ0/a;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/viewpager/widget/OriginalViewPager;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, p1}, Li0/E;->b(Landroid/view/View;Li0/c0;)Li0/c0;

    move-result-object v2

    invoke-virtual {v2}, Li0/c0;->b()I

    move-result v3

    iget v4, v0, Landroid/graphics/Rect;->left:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {v2}, Li0/c0;->d()I

    move-result v3

    iget v4, v0, Landroid/graphics/Rect;->top:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2}, Li0/c0;->c()I

    move-result v3

    iget v4, v0, Landroid/graphics/Rect;->right:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {v2}, Li0/c0;->a()I

    move-result v2

    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v0, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget p0, v0, Landroid/graphics/Rect;->left:I

    iget p2, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, p0, p2, v1, v0}, Li0/c0;->f(IIII)Li0/c0;

    move-result-object p0

    return-object p0
.end method

.method public l0(LCx/b;)LPx/h;
    .locals 2

    const-string v0, "classId"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LZ0/a;->b:Ljava/lang/Object;

    check-cast v0, Lvx/j;

    invoke-virtual {v0}, Lvx/j;->c()LPx/l;

    move-result-object v1

    iget-object v1, v1, LPx/l;->c:LPx/m;

    invoke-static {v1}, LA9/n;->q(LPx/m;)LBx/e;

    move-result-object v1

    iget-object p0, p0, LZ0/a;->a:Ljava/lang/Object;

    check-cast p0, Lix/e;

    invoke-static {p0, p1, v1}, Lvx/p;->a(Lvx/o;LCx/b;LBx/e;)Lvx/q;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    move-object v1, p0

    check-cast v1, Lix/d;

    iget-object v1, v1, Lix/d;->a:Ljava/lang/Class;

    invoke-static {v1}, Ljx/d;->a(Ljava/lang/Class;)LCx/b;

    move-result-object v1

    invoke-virtual {v1, p1}, LCx/b;->equals(Ljava/lang/Object;)Z

    invoke-virtual {v0, p0}, Lvx/j;->f(Lvx/q;)LPx/h;

    move-result-object p0

    return-object p0
.end method
