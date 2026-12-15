.class public final Loa/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Loa/b;-><init>()V

    return-void
.end method

.method public static final synthetic access$createStaticLayout(Loa/b;Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;I)Landroid/text/StaticLayout;
    .locals 0

    invoke-direct/range {p0 .. p7}, Loa/b;->createStaticLayout(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;I)Landroid/text/StaticLayout;

    move-result-object p0

    return-object p0
.end method

.method private final createStaticLayout(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;I)Landroid/text/StaticLayout;
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    invoke-virtual {p0, p7}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    invoke-virtual {p0, p6}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static synthetic newInstance$default(Loa/b;Landroid/view/ViewGroup;IILrv/y;Landroid/util/LruCache;ILjava/lang/Object;)Loa/f;
    .locals 1

    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p4, v0

    :cond_0
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1

    move-object p5, v0

    :cond_1
    invoke-virtual/range {p0 .. p5}, Loa/b;->newInstance(Landroid/view/ViewGroup;IILrv/y;Landroid/util/LruCache;)Loa/f;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final newInstance(Landroid/view/ViewGroup;II)Loa/f;
    .locals 9

    .line 1
    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x18

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    invoke-static/range {v1 .. v8}, Loa/b;->newInstance$default(Loa/b;Landroid/view/ViewGroup;IILrv/y;Landroid/util/LruCache;ILjava/lang/Object;)Loa/f;

    move-result-object p0

    return-object p0
.end method

.method public final newInstance(Landroid/view/ViewGroup;IILrv/y;)Loa/f;
    .locals 9

    .line 2
    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-static/range {v1 .. v8}, Loa/b;->newInstance$default(Loa/b;Landroid/view/ViewGroup;IILrv/y;Landroid/util/LruCache;ILjava/lang/Object;)Loa/f;

    move-result-object p0

    return-object p0
.end method

.method public final newInstance(Landroid/view/ViewGroup;IILrv/y;Landroid/util/LruCache;)Loa/f;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "II",
            "Lrv/y;",
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Loa/c;",
            ">;)",
            "Loa/f;"
        }
    .end annotation

    const-string p0, "parent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Loa/f;

    const p0, 0x7f0d00aa

    .line 4
    invoke-static {p1, p0}, Lj9/s;->n(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 5
    invoke-direct/range {v0 .. v5}, Loa/f;-><init>(Landroid/view/View;IILrv/y;Landroid/util/LruCache;)V

    return-object v0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
