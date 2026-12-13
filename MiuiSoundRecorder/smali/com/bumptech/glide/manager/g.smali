.class public final Lcom/bumptech/glide/manager/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/fasterxml/jackson/databind/introspect/y;
.implements Landroidx/core/view/u;
.implements Lokhttp3/g;
.implements Lmiuix/appcompat/internal/view/menu/e;
.implements Lmiuix/appcompat/internal/view/menu/k;
.implements Landroidx/work/t;
.implements Lretrofit2/e;
.implements Lretrofit2/f;
.implements Lcom/xiaomi/ai/capability/request/TransCallback;
.implements Lretrofit2/l;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/bumptech/glide/manager/g;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    .line 15
    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object p1, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    return-void

    .line 16
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    .line 18
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    return-void

    .line 19
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance p1, Landroidx/lifecycle/E;

    .line 21
    invoke-direct {p1}, Landroidx/lifecycle/D;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    .line 23
    new-instance p1, Landroidx/work/impl/utils/futures/b;

    .line 24
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    .line 26
    sget-object p1, Landroidx/work/t;->v:Landroidx/work/r;

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/manager/g;->B(Ll3/d;)V

    return-void

    .line 27
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    .line 29
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    return-void

    .line 30
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    .line 32
    new-instance p1, Lp/e;

    .line 33
    invoke-direct {p1}, Lp/j;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_3
        0xb -> :sswitch_2
        0x11 -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bumptech/glide/manager/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lcom/bumptech/glide/manager/g;->a:I

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p2, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    .line 40
    instance-of p2, p2, Ls5/m;

    if-eqz p2, :cond_0

    .line 41
    new-instance p2, Ls5/d;

    invoke-direct {p2, p1}, Ls5/d;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    goto :goto_0

    .line 42
    :cond_0
    new-instance p2, Ls5/j;

    invoke-direct {p2, p1}, Ls5/j;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    .line 43
    :goto_0
    new-instance p1, Lmiuix/appcompat/widget/h;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lmiuix/appcompat/widget/h;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    check-cast p0, Ls5/l;

    invoke-interface {p0, p1}, Ls5/l;->e(Ls5/n;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/View;Lmiuix/view/k;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lcom/bumptech/glide/manager/g;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    .line 7
    instance-of v0, p2, Lmiuix/view/k;

    if-eqz v0, :cond_0

    .line 8
    new-instance p1, Ls5/z;

    check-cast p2, Lmiuix/view/k;

    invoke-direct {p1, p2, p3}, Ls5/z;-><init>(Lmiuix/view/k;Lmiuix/view/k;)V

    iput-object p1, p0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    goto :goto_0

    .line 9
    :cond_0
    instance-of p2, p2, Ls5/m;

    if-eqz p2, :cond_1

    .line 10
    new-instance p2, Ls5/d;

    invoke-direct {p2, p1}, Ls5/d;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    goto :goto_0

    .line 11
    :cond_1
    new-instance p2, Ls5/j;

    invoke-direct {p2, p1}, Ls5/j;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    .line 12
    :goto_0
    new-instance p1, Lmiuix/appcompat/widget/h;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lmiuix/appcompat/widget/h;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    check-cast p0, Ls5/l;

    invoke-interface {p0, p1}, Ls5/l;->e(Ls5/n;)V

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/manager/i;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/bumptech/glide/manager/g;->a:I

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    .line 37
    iput-object p1, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld1/a;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lcom/bumptech/glide/manager/g;->a:I

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/bumptech/glide/manager/g;->a:I

    iput-object p1, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 3
    iput p2, p0, Lcom/bumptech/glide/manager/g;->a:I

    iput-object p1, p0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 4
    iput p3, p0, Lcom/bumptech/glide/manager/g;->a:I

    iput-object p1, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static l(Landroid/graphics/ImageDecoder$Source;IILT1/h;)Lc2/y;
    .locals 1

    new-instance v0, Lb2/b;

    invoke-direct {v0, p1, p2, p3}, Lb2/b;-><init>(IILT1/h;)V

    invoke-static {p0, v0}, Landroid/graphics/ImageDecoder;->decodeDrawable(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of p1, p0, Landroid/graphics/drawable/AnimatedImageDrawable;

    if-eqz p1, :cond_0

    new-instance p1, Lc2/y;

    check-cast p0, Landroid/graphics/drawable/AnimatedImageDrawable;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lc2/y;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Received unexpected drawable type for animated image, failing: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public A(IIII)V
    .locals 2

    iget-object p0, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast p0, Lo/a;

    iget-object v0, p0, Lo/a;->d:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lo/a;->c:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr p1, v1

    iget v1, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr p2, v1

    iget v1, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr p3, v1

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p4, v0

    invoke-static {p0, p1, p2, p3, p4}, Lo/a;->a(Lo/a;IIII)V

    return-void
.end method

.method public B(Ll3/d;)V
    .locals 1

    iget-object v0, p0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/E;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/E;->h(Ljava/lang/Object;)V

    instance-of v0, p1, Landroidx/work/s;

    iget-object p0, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/utils/futures/b;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/work/s;

    invoke-virtual {p0, p1}, Landroidx/work/impl/utils/futures/b;->j(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v0, p1, Landroidx/work/q;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/work/q;

    iget-object p1, p1, Landroidx/work/q;->h:Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Landroidx/work/impl/utils/futures/b;->k(Ljava/lang/Throwable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lokhttp3/K;

    iget-object v0, p1, Lokhttp3/K;->a:Lokhttp3/J;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Lokhttp3/J;

    invoke-virtual {p1}, Lokhttp3/K;->v()Lokio/g;

    move-result-object v1

    invoke-virtual {p1}, Lokhttp3/K;->e()Lokhttp3/v;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v3}, Lokhttp3/v;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v2

    goto :goto_0

    :cond_1
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    :goto_0
    invoke-direct {v0, v1, v2}, Lokhttp3/J;-><init>(Lokio/g;Ljava/nio/charset/Charset;)V

    iput-object v0, p1, Lokhttp3/K;->a:Lokhttp3/J;

    :goto_1
    iget-object v1, p0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/gson/Gson;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->newJsonReader(Ljava/io/Reader;)Lcom/google/gson/stream/JsonReader;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/gson/TypeAdapter;

    invoke-virtual {p0, v0}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0}, Lcom/google/gson/stream/JsonReader;->peek()Lcom/google/gson/stream/JsonToken;

    move-result-object v0

    sget-object v1, Lcom/google/gson/stream/JsonToken;->END_DOCUMENT:Lcom/google/gson/stream/JsonToken;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lokhttp3/K;->close()V

    return-object p0

    :cond_2
    :try_start_1
    new-instance p0, Lcom/google/gson/JsonIOException;

    const-string v0, "JSON document was not fully consumed."

    invoke-direct {p0, v0}, Lcom/google/gson/JsonIOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Lokhttp3/K;->close()V

    throw p0
.end method

.method public b(Lmiuix/appcompat/internal/view/menu/MenuBuilder;Z)V
    .locals 4

    invoke-virtual {p1}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->getRootMenu()Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    move-result-object v0

    const/4 v1, 0x6

    iget-object v2, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast v2, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eq v0, p1, :cond_0

    iget-object v0, v2, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->k:Landroid/view/Window$Callback;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->getRootMenu()Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    :cond_0
    if-eqz p2, :cond_5

    iget-object p2, v2, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->k:Landroid/view/Window$Callback;

    if-eqz p2, :cond_1

    invoke-interface {p2, v1, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    :cond_1
    iget-object p1, v2, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->e0:Lmiuix/appcompat/internal/view/menu/g;

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p1, Lmiuix/appcompat/internal/view/menu/g;->b:Lmiuix/appcompat/app/p;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmiuix/appcompat/app/p;->dismiss()V

    iput-object p2, p1, Lmiuix/appcompat/internal/view/menu/g;->b:Lmiuix/appcompat/app/p;

    :cond_2
    iput-object p2, v2, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->e0:Lmiuix/appcompat/internal/view/menu/g;

    iput-object p2, v2, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->d0:Lt4/a;

    :cond_3
    iget-object p1, p0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    check-cast p1, Lmiuix/appcompat/internal/view/menu/g;

    if-eqz p1, :cond_5

    iget-object v0, p1, Lmiuix/appcompat/internal/view/menu/g;->b:Lmiuix/appcompat/app/p;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lmiuix/appcompat/app/p;->dismiss()V

    iput-object p2, p1, Lmiuix/appcompat/internal/view/menu/g;->b:Lmiuix/appcompat/app/p;

    :cond_4
    iput-object p2, p0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public c(Landroid/view/MenuItem;)Z
    .locals 1

    iget-object p0, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->k:Landroid/view/Window$Callback;

    if-eqz p0, :cond_0

    const/4 v0, 0x6

    invoke-interface {p0, v0, p1}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public d()Ljava/lang/reflect/Type;
    .locals 0

    iget-object p0, p0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/reflect/Type;

    return-object p0
.end method

.method public e(Lretrofit2/c;Ljava/lang/Throwable;)V
    .locals 3

    iget-object p1, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast p1, Lretrofit2/m;

    iget-object p1, p1, Lretrofit2/m;->a:Ljava/util/concurrent/Executor;

    new-instance v0, LI1/K;

    iget-object v1, p0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    check-cast v1, Lretrofit2/f;

    const/16 v2, 0xe

    invoke-direct {v0, p0, v1, p2, v2}, LI1/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public f(Ljava/lang/reflect/Type;)Lcom/fasterxml/jackson/databind/JavaType;
    .locals 1

    iget-object v0, p0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/fasterxml/jackson/databind/type/TypeFactory;

    iget-object p0, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast p0, Lcom/fasterxml/jackson/databind/type/TypeBindings;

    invoke-virtual {v0, p1, p0}, Lcom/fasterxml/jackson/databind/type/TypeFactory;->constructType(Ljava/lang/reflect/Type;Lcom/fasterxml/jackson/databind/type/TypeBindings;)Lcom/fasterxml/jackson/databind/JavaType;

    move-result-object p0

    return-object p0
.end method

.method public g(Lretrofit2/c;Lretrofit2/O;)V
    .locals 3

    iget-object p1, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast p1, Lretrofit2/m;

    iget-object p1, p1, Lretrofit2/m;->a:Ljava/util/concurrent/Executor;

    new-instance v0, LI1/K;

    iget-object v1, p0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    check-cast v1, Lretrofit2/f;

    const/16 v2, 0xd

    invoke-direct {v0, p0, v1, p2, v2}, LI1/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public h(Lmiuix/appcompat/internal/view/menu/MenuBuilder;)V
    .locals 0

    return-void
.end method

.method public i(Lretrofit2/v;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Executor;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lretrofit2/m;

    invoke-direct {v0, p0, p1}, Lretrofit2/m;-><init>(Ljava/util/concurrent/Executor;Lretrofit2/c;)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v2, 0x0

    const-string v4, " \"\':;<=>@[]^`{}|/\\?#&!$(),~"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v1, p1

    invoke-static/range {v1 .. v9}, Lokhttp3/s;->a(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v1, 0x0

    const-string v3, " \"\':;<=>@[]^`{}|/\\?#&!$(),~"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v0, p2

    invoke-static/range {v0 .. v8}, Lokhttp3/s;->a(Ljava/lang/String;IILjava/lang/String;ZZZZLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "value == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "name == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public k(Ls5/n;)V
    .locals 0

    iget-object p0, p0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    check-cast p0, Ls5/l;

    invoke-interface {p0, p1}, Ls5/l;->e(Ls5/n;)V

    return-void
.end method

.method public m(Lmiuix/appcompat/internal/view/menu/MenuBuilder;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p1, p0}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->setCallback(Lmiuix/appcompat/internal/view/menu/e;)V

    new-instance v0, Lmiuix/appcompat/internal/view/menu/g;

    invoke-direct {v0, p1}, Lmiuix/appcompat/internal/view/menu/g;-><init>(Lmiuix/appcompat/internal/view/menu/MenuBuilder;)V

    iput-object v0, p0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lmiuix/appcompat/internal/view/menu/g;->a(Landroid/os/IBinder;)V

    const/4 p0, 0x1

    return p0
.end method

.method public declared-synchronized n(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public o(Landroid/view/View;Landroidx/core/view/p0;)Landroidx/core/view/p0;
    .locals 13

    iget-object v0, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast v0, LX1/h;

    iget v1, v0, LX1/h;->b:I

    iget-object p0, p0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    check-cast p0, LI0/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p2, Landroidx/core/view/p0;->a:Landroidx/core/view/n0;

    const/4 v3, 0x7

    invoke-virtual {v2, v3}, Landroidx/core/view/n0;->f(I)LD/c;

    move-result-object v3

    const/16 v4, 0x20

    invoke-virtual {v2, v4}, Landroidx/core/view/n0;->f(I)LD/c;

    move-result-object v2

    iget v4, v3, LD/c;->b:I

    iget-object v5, p0, LI0/b;->b:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iput v4, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->w:I

    invoke-static {p1}, Lcom/google/android/material/internal/j;->e(Landroid/view/View;)Z

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v8

    iget-boolean v9, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->o:Z

    if-eqz v9, :cond_0

    invoke-virtual {p2}, Landroidx/core/view/p0;->a()I

    move-result v6

    iput v6, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v:I

    iget v10, v0, LX1/h;->d:I

    add-int/2addr v6, v10

    :cond_0
    iget v0, v0, LX1/h;->c:I

    iget-boolean v10, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->p:Z

    iget v11, v3, LD/c;->a:I

    if-eqz v10, :cond_2

    if-eqz v4, :cond_1

    move v7, v0

    goto :goto_0

    :cond_1
    move v7, v1

    :goto_0
    add-int/2addr v7, v11

    :cond_2
    iget-boolean v10, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q:Z

    iget v12, v3, LD/c;->c:I

    if-eqz v10, :cond_4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    move v1, v0

    :goto_1
    add-int v8, v1, v12

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-boolean v1, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s:Z

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-eq v1, v11, :cond_5

    iput v11, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move v1, v4

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    iget-boolean v10, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->t:Z

    if-eqz v10, :cond_6

    iget v10, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eq v10, v12, :cond_6

    iput v12, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move v1, v4

    :cond_6
    iget-boolean v10, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->u:Z

    if-eqz v10, :cond_7

    iget v10, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v3, v3, LD/c;->b:I

    if-eq v10, v3, :cond_7

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_3

    :cond_7
    move v4, v1

    :goto_3
    if-eqz v4, :cond_8

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p1, v7, v0, v8, v6}, Landroid/view/View;->setPadding(IIII)V

    iget-boolean p0, p0, LI0/b;->a:Z

    if-eqz p0, :cond_9

    iget p1, v2, LD/c;->d:I

    iput p1, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->m:I

    :cond_9
    if-nez v9, :cond_a

    if-eqz p0, :cond_b

    :cond_a
    invoke-virtual {v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I()V

    :cond_b
    return-object p2
.end method

.method public onFail(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 2

    const-string v0, "\u4e91\u4fa7\u8f6c\u5f55\u5931\u8d25, \u8f6c\u5f55\u8bf7\u6c42\u4e2d\u5931\u8d25, error code: "

    const-string v1, ", error msg: "

    invoke-static {p2, v0, v1, p3}, LB/c;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", stage: "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", requestId: "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "SoundRecorder:RecognitionManager"

    invoke-static {p4, p3}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "onFail"

    invoke-virtual {p0, p1, p3}, Lcom/bumptech/glide/manager/g;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast p1, Lt1/y;

    iget-object p1, p1, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    if-nez p1, :cond_1

    const-string p0, "\u4e91\u4fa7\u8f6c\u5f55\u5931\u8d25, asr task is null, skip onFail"

    invoke-static {p4, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast p1, Lt1/y;

    iget-object p1, p1, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    iget-object p1, p1, Lcom/android/soundrecorder/newrecognize/AsrTask;->f:Ljava/lang/String;

    iget-object p3, p0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    invoke-static {p1, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "no current recognize file skip onFail. callback sha1:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ",currentTaskSha1:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast p0, Lt1/y;

    iget-object p0, p0, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    iget-object p0, p0, Lcom/android/soundrecorder/newrecognize/AsrTask;->f:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p4, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/16 p1, 0xcc

    if-ne p2, p1, :cond_3

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/manager/g;->r(Lcom/xiaomi/ai/capability/request/model/TransResResponse;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast p1, Lt1/y;

    iget-object p2, p1, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    invoke-virtual {p1, p2}, Lt1/y;->m(Lcom/android/soundrecorder/newrecognize/AsrTask;)V

    iget-object p0, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast p0, Lt1/y;

    invoke-virtual {p0}, Lt1/y;->n()V

    :goto_0
    return-void
.end method

.method public onFailure(Lokhttp3/f;Ljava/io/IOException;)V
    .locals 0

    iget p1, p0, Lcom/bumptech/glide/manager/g;->a:I

    packed-switch p1, :pswitch_data_0

    :try_start_0
    iget-object p1, p0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    check-cast p1, Lretrofit2/f;

    iget-object p0, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast p0, Lretrofit2/v;

    invoke-interface {p1, p0, p2}, Lretrofit2/f;->e(Lretrofit2/c;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lretrofit2/r;->o(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast p0, Lf6/d;

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Lf6/d;->d(Ljava/lang/Exception;Lokhttp3/I;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public onFetchPolishResultSuccess(JLcom/xiaomi/ai/capability/request/model/TransResResponse;)V
    .locals 0

    return-void
.end method

.method public onFetchTranscribeResultSuccess(JLcom/xiaomi/ai/capability/request/model/TransResResponse;)V
    .locals 3

    const-string p1, "\u5c0f\u7231sdk\u8bf7\u6c42\u8f6c\u5f55\u7ed3\u679c\u6210\u529f onFetchTranscribeResultSuccess"

    const-string p2, "SoundRecorder:RecognitionManager"

    invoke-static {p2, p1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, ""

    const-string v0, "onFetchTranscribeResultSuccess"

    invoke-virtual {p0, p1, v0}, Lcom/bumptech/glide/manager/g;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast p1, Lt1/y;

    iget-object p1, p1, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    if-nez p1, :cond_1

    const-string p0, "no current recognize file skip onFetchTranscribeResultSuccess"

    invoke-static {p2, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast p1, Lt1/y;

    iget-object p1, p1, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    iget-object p1, p1, Lcom/android/soundrecorder/newrecognize/AsrTask;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "no current recognize file skip onFetchTranscribeResultSuccess. callback sha1:"

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ",currentTaskSha1:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast p0, Lt1/y;

    iget-object p0, p0, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    iget-object p0, p0, Lcom/android/soundrecorder/newrecognize/AsrTask;->f:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast p1, Lt1/y;

    iget-object p1, p1, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    iget-boolean p1, p1, Lcom/android/soundrecorder/newrecognize/AsrTask;->g:Z

    iget-object v0, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast v0, Lt1/y;

    iget-object v0, v0, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    iget v0, v0, Lcom/android/soundrecorder/newrecognize/AsrTask;->c:I

    if-eqz p1, :cond_4

    invoke-virtual {p3}, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->getResult()Lcom/xiaomi/ai/capability/request/model/FastTranscribeResult;

    move-result-object p1

    invoke-static {p1}, Lcom/android/soundrecorder/ai/airecorder/util/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast v1, Lt1/y;

    iget-object v1, v1, Lt1/y;->i:Lcom/xiaomi/ai/capability/AiCapability;

    if-eqz v1, :cond_3

    iget-object p2, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast p2, Lt1/y;

    iget-object v2, p0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p2, v2, p1, v0, v1}, Lt1/y;->x(Ljava/lang/String;Ljava/lang/String;ILcom/xiaomi/ai/capability/AiCapability;)V

    goto :goto_0

    :cond_3
    const-string p1, "onFetchTranscribeResultSuccess: mAiCapability is null, skip polish"

    invoke-static {p2, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    invoke-virtual {p0, p3}, Lcom/bumptech/glide/manager/g;->r(Lcom/xiaomi/ai/capability/request/model/TransResResponse;)V

    return-void
.end method

.method public onResponse(Lokhttp3/f;Lokhttp3/I;)V
    .locals 7

    iget p1, p0, Lcom/bumptech/glide/manager/g;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    check-cast p1, Lretrofit2/f;

    iget-object p0, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast p0, Lretrofit2/v;

    :try_start_0
    invoke-virtual {p0, p2}, Lretrofit2/v;->e(Lokhttp3/I;)Lretrofit2/O;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p1, p0, p2}, Lretrofit2/f;->g(Lretrofit2/c;Lretrofit2/O;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lretrofit2/r;->o(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catchall_1
    move-exception p2

    invoke-static {p2}, Lretrofit2/r;->o(Ljava/lang/Throwable;)V

    :try_start_2
    invoke-interface {p1, p0, p2}, Lretrofit2/f;->e(Lretrofit2/c;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p0

    invoke-static {p0}, Lretrofit2/r;->o(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast p1, Lf6/d;

    const-string v0, "OkHttp WebSocket "

    sget-object v1, Lokhttp3/n;->c:Lokhttp3/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p2, Lokhttp3/I;->m:LY5/d;

    const/4 v2, 0x0

    const/4 v3, 0x1

    :try_start_3
    invoke-virtual {p1, p2, v1}, Lf6/d;->b(Lokhttp3/I;LY5/d;)V

    iget-object v4, v1, LY5/d;->b:Ljava/lang/Object;

    check-cast v4, LY5/l;

    iget-boolean v5, v4, LY5/l;->n:Z

    if-nez v5, :cond_0

    iput-boolean v3, v4, LY5/l;->n:Z

    iget-object v4, v4, LY5/l;->e:LY5/j;

    invoke-virtual {v4}, Lokio/c;->l()Z

    iget-object v4, v1, LY5/d;->e:Ljava/lang/Object;

    check-cast v4, LZ5/c;

    invoke-interface {v4}, LZ5/c;->e()LY5/g;

    move-result-object v4

    iget-object v5, v4, LY5/g;->e:Ljava/net/Socket;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-virtual {v4}, LY5/g;->h()V

    new-instance v5, LY5/f;

    iget-object v6, v4, LY5/g;->i:Lokio/p;

    iget-object v4, v4, LY5/g;->j:Lokio/o;

    invoke-direct {v5, v6, v4, v1}, LY5/f;-><init>(Lokio/p;Lokio/o;LY5/d;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    check-cast p0, Lokhttp3/D;

    iget-object p0, p0, Lokhttp3/D;->a:Lokhttp3/s;

    invoke-virtual {p0}, Lokhttp3/s;->l()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, v5}, Lf6/d;->e(Ljava/lang/String;LY5/f;)V

    iget-object p0, p1, Lf6/d;->b:Landroid/support/v4/media/session/a;

    invoke-virtual {p0, p1, p2}, Landroid/support/v4/media/session/a;->onOpen(Lokhttp3/M;Lokhttp3/I;)V

    invoke-virtual {p1}, Lf6/d;->f()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p1, p0, v2}, Lf6/d;->d(Ljava/lang/Exception;Lokhttp3/I;)V

    goto :goto_1

    :cond_0
    :try_start_5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception p0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3, v3, v2}, LY5/d;->a(ZZLjava/io/IOException;)Ljava/io/IOException;

    :cond_1
    invoke-virtual {p1, p0, p2}, Lf6/d;->d(Ljava/lang/Exception;Lokhttp3/I;)V

    invoke-static {p2}, LW5/c;->d(Ljava/io/Closeable;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public onStage(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5c0f\u7231sdk\u8bf7\u6c42\u9636\u6bb5\u56de\u8c03 requestId: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", stage: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-boolean v1, Lj1/c;->b:Z

    if-eqz v1, :cond_0

    const-string v1, ", msg: "

    invoke-static {v1, p3}, Lcom/xiaomi/accounts/a;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    const-string p3, ""

    :goto_0
    const-string v1, "SoundRecorder:RecognitionManager"

    invoke-static {v0, p3, v1}, LB/c;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "onStage"

    invoke-virtual {p0, p1, p3}, Lcom/bumptech/glide/manager/g;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast p1, Lt1/y;

    iget-object p1, p1, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    if-nez p1, :cond_2

    const-string p0, "no current recognize file skip onStage"

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast p1, Lt1/y;

    iget-object p1, p1, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    iget-object p1, p1, Lcom/android/soundrecorder/newrecognize/AsrTask;->f:Ljava/lang/String;

    iget-object p3, p0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    invoke-static {p1, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "no current recognize file skip onStage. callback sha1:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ",currentTaskSha1:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast p0, Lt1/y;

    iget-object p0, p0, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    iget-object p0, p0, Lcom/android/soundrecorder/newrecognize/AsrTask;->f:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    if-nez p2, :cond_4

    return-void

    :cond_4
    const/4 p1, 0x1

    if-ne p2, p1, :cond_5

    iget-object p2, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast p2, Lt1/y;

    iget-object p2, p2, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    iput p1, p2, Lcom/android/soundrecorder/newrecognize/AsrTask;->d:I

    iget-object p1, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast p1, Lt1/y;

    iget-object p1, p1, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    const/4 p2, 0x0

    iput p2, p1, Lcom/android/soundrecorder/newrecognize/AsrTask;->e:F

    iget-object p0, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast p0, Lt1/y;

    iget-object p1, p0, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    invoke-virtual {p0, p1}, Lt1/y;->l(Lcom/android/soundrecorder/newrecognize/AsrTask;)V

    return-void

    :cond_5
    iget-object p1, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast p1, Lt1/y;

    iget-object p1, p1, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    iget p1, p1, Lcom/android/soundrecorder/newrecognize/AsrTask;->e:F

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-nez p2, :cond_6

    const-string p0, "onStage progress has already complete"

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    const p2, 0x3f7f5c29    # 0.9975f

    cmpg-float p2, p1, p2

    if-gez p2, :cond_7

    const p2, 0x3b23d70a    # 0.0025f

    add-float/2addr p1, p2

    iget-object p2, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast p2, Lt1/y;

    iget-object p2, p2, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    iput p1, p2, Lcom/android/soundrecorder/newrecognize/AsrTask;->e:F

    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "onStage current asr file path: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast p3, Lt1/y;

    iget-object p3, p3, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    iget-object p3, p3, Lcom/android/soundrecorder/newrecognize/AsrTask;->a:Ljava/lang/String;

    invoke-static {p3}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", status progress: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", callback list size: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast p1, Lt1/y;

    iget-object p1, p1, Lt1/y;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast p0, Lt1/y;

    iget-object p1, p0, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    invoke-static {p0, p1}, Lt1/y;->d(Lt1/y;Lcom/android/soundrecorder/newrecognize/AsrTask;)V

    return-void
.end method

.method public onTrackRecord(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public onUploadFileSuccess(JLcom/xiaomi/ai/capability/request/model/TransReqResponse;)V
    .locals 0

    const-string p1, "SoundRecorder:RecognitionManager"

    const-string p2, "\u5c0f\u7231sdk\u4e0a\u4f20\u6587\u4ef6\u6210\u529f onUploadFileSuccess"

    invoke-static {p1, p2}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, ""

    const-string p2, "onUploadFileSuccess"

    invoke-virtual {p0, p1, p2}, Lcom/bumptech/glide/manager/g;->s(Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public p(Lmiuix/appcompat/app/L;Lmiuix/appcompat/app/J;)I
    .locals 2

    iget-object p0, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast p0, LY2/e;

    const/4 v0, -0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    iget p0, p1, Lmiuix/appcompat/app/L;->e:I

    const/16 v1, 0x194

    if-lt p0, v1, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    iget-boolean v1, p1, Lmiuix/appcompat/app/L;->a:Z

    if-eqz v1, :cond_2

    iget p2, p2, Lmiuix/appcompat/app/J;->b:I

    goto :goto_1

    :cond_2
    if-eqz p0, :cond_3

    iget p2, p2, Lmiuix/appcompat/app/J;->a:I

    goto :goto_1

    :cond_3
    iget-boolean v1, p1, Lmiuix/appcompat/app/L;->b:Z

    if-eqz v1, :cond_5

    iget-boolean v1, p1, Lmiuix/appcompat/app/L;->d:Z

    if-eqz v1, :cond_4

    iget p2, p2, Lmiuix/appcompat/app/J;->e:I

    goto :goto_1

    :cond_4
    iget p2, p1, Lmiuix/appcompat/app/L;->f:I

    goto :goto_1

    :cond_5
    move p2, v0

    :goto_1
    if-eq p2, v0, :cond_6

    iget-boolean v0, p1, Lmiuix/appcompat/app/L;->c:Z

    if-eqz v0, :cond_6

    int-to-float p2, p2

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr p2, v0

    float-to-int p2, p2

    :cond_6
    iget-boolean v0, p1, Lmiuix/appcompat/app/L;->g:Z

    if-eqz v0, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "calcDesignedPanelWidth: panelWidthSpec = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IPanelBehavior"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "calcDesignedPanelWidth: shouldLimitPanelLimit = "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "calcDesignedPanelWidth: panelWidth = "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    return p2
.end method

.method public declared-synchronized q(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/ArrayList;
    .locals 5

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj2/c;

    iget-object v4, v3, Lj2/c;->a:Ljava/lang/Class;

    invoke-virtual {v4, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v3, Lj2/c;->b:Ljava/lang/Class;

    invoke-virtual {p2, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v3, Lj2/c;->b:Ljava/lang/Class;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v3, v3, Lj2/c;->b:Ljava/lang/Class;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    monitor-exit p0

    return-object v0

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public r(Lcom/xiaomi/ai/capability/request/model/TransResResponse;)V
    .locals 20

    move-object/from16 v1, p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "handleRecognizeResult transResResponse: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v2, Lj1/c;->b:Z

    if-eqz v2, :cond_0

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    const-string v2, ""

    goto :goto_0

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->getRequestId()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SoundRecorder:RecognitionManager"

    invoke-static {v2, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast v0, Lt1/y;

    iget-object v0, v0, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    const/4 v3, 0x2

    iput v3, v0, Lcom/android/soundrecorder/newrecognize/AsrTask;->d:I

    iget-object v0, v1, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast v0, Lt1/y;

    iget-object v0, v0, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    iget-object v4, v0, Lcom/android/soundrecorder/newrecognize/AsrTask;->f:Ljava/lang/String;

    iget-object v0, v1, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast v0, Lt1/y;

    invoke-static {v0, v4}, Lt1/y;->e(Lt1/y;Ljava/lang/String;)Landroid/content/ContentValues;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/android/soundrecorder/database/b;->A(Ljava/lang/String;Landroid/content/ContentValues;)V

    const/4 v5, 0x0

    if-eqz p1, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->getResult()Lcom/xiaomi/ai/capability/request/model/FastTranscribeResult;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v5

    :goto_1
    iget-object v6, v1, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast v6, Lt1/y;

    invoke-static {v0}, Lcom/android/soundrecorder/ai/airecorder/util/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    invoke-virtual {v6, v8, v4, v7}, Lt1/y;->z(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "resetRecognizeData sha1: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "SoundRecorder:LocalRecognizeDBHelper"

    invoke-static {v7, v6}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/android/soundrecorder/database/b;->e(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/android/soundrecorder/database/b;->g(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v8, v1, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast v8, Lt1/y;

    iget-wide v8, v8, Lt1/y;->o:J

    sub-long v13, v6, v8

    if-eqz v0, :cond_9

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\u8f6c\u5f55\u7ed3\u679c\u5b8c\u6210 file: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v1, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast v7, Lt1/y;

    iget-object v7, v7, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    iget-object v7, v7, Lcom/android/soundrecorder/newrecognize/AsrTask;->a:Ljava/lang/String;

    invoke-static {v7}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", result: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast v6, Lt1/y;

    iget-object v7, v6, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    invoke-virtual {v6, v7}, Lt1/y;->f(Lcom/android/soundrecorder/newrecognize/AsrTask;)Lcom/android/soundrecorder/newrecognize/bean/AiRecognizeRecordFileInfo;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/fasterxml/jackson/annotation/G;->h(Lcom/xiaomi/ai/capability/request/model/FastTranscribeResult;Lcom/android/soundrecorder/newrecognize/bean/AiRecognizeRecordFileInfo;)Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->getRecognizeResult()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/soundrecorder/ai/base/bean/Sentence;

    invoke-static {v7}, Lcom/android/soundrecorder/database/b;->v(Lcom/android/soundrecorder/ai/base/bean/Sentence;)V

    goto :goto_2

    :cond_3
    iget-object v0, v1, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast v0, Lt1/y;

    iget-object v10, v0, Lt1/y;->c:Landroid/content/Context;

    iget-object v11, v0, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    iget-object v0, v1, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast v0, Lt1/y;

    iget-wide v7, v0, Lt1/y;->p:J

    const-wide/16 v17, 0x0

    const-string v19, ""

    move-object v12, v6

    move-wide v15, v7

    invoke-static/range {v10 .. v19}, Lt1/y;->v(Landroid/content/Context;Lcom/android/soundrecorder/newrecognize/AsrTask;Ljava/util/List;JJJLjava/lang/String;)V

    iget-object v0, v1, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast v0, Lt1/y;

    iget-object v0, v0, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    iget-object v7, v0, Lcom/android/soundrecorder/newrecognize/AsrTask;->k:Ljava/lang/String;

    iget-object v0, v1, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast v0, Lt1/y;

    iget-object v0, v0, Lt1/y;->k:Lt1/D;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v8, Lcom/android/soundrecorder/o1;

    const/4 v9, 0x4

    invoke-direct {v8, v4, v9}, Lcom/android/soundrecorder/o1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v8, "NRT ASR complete, calling requestSummary: sha1="

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", sentenceCount="

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast v0, Lt1/y;

    iget-object v0, v0, Lt1/y;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu1/b;

    iget-object v8, v1, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast v8, Lt1/y;

    iget-object v8, v8, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    invoke-virtual {v0, v8}, Lu1/b;->b(Lcom/android/soundrecorder/newrecognize/AsrTask;)V

    iget-object v8, v1, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast v8, Lt1/y;

    iget-object v8, v8, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    iget-object v0, v0, Lu1/b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/soundrecorder/newrecognize/service/AsrService;

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "onRecognizeComplete sha1: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v8, Lcom/android/soundrecorder/newrecognize/AsrTask;->f:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", sentences count: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "SoundRecorder:AsrService"

    invoke-static {v10, v9}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget v9, v8, Lcom/android/soundrecorder/newrecognize/AsrTask;->d:I

    if-ne v9, v3, :cond_4

    iget-object v8, v8, Lcom/android/soundrecorder/newrecognize/AsrTask;->f:Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_6

    const-string v0, "triggerSummaryTasks: sentences is empty, skip"

    invoke-static {v10, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-static {}, LV0/c;->b()LV0/b;

    move-result-object v9

    iget-boolean v9, v9, LV0/b;->b:Z

    if-nez v9, :cond_7

    const-string v0, "\u5c0f\u7c73\u8d26\u53f7\u672a\u767b\u9646\uff0c\u4e0d\u81ea\u52a8\u89e6\u53d1\u5927\u7eb2\u548c\u6807\u8bb0\u4efb\u52a1"

    invoke-static {v10, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    invoke-static {v9, v8}, Lcom/android/soundrecorder/database/e;->m(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v6, v9, v5}, Landroid/support/v4/media/session/a;->f(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0, v8, v11}, Lcom/android/soundrecorder/newrecognize/service/AsrService;->g(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v8, v11, v9}, Lcom/android/soundrecorder/newrecognize/service/AsrService;->f(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    const-string v8, "triggerSummaryTasks error"

    invoke-static {v10, v8, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_8
    iget-object v0, v1, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast v0, Lt1/y;

    invoke-virtual {v0, v4, v6, v7}, Lt1/y;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "\u8f6c\u5f55\u7ed3\u679c\u4e3a\u7a7a\u6587\u672c file: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast v3, Lt1/y;

    iget-object v3, v3, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    iget-object v3, v3, Lcom/android/soundrecorder/newrecognize/AsrTask;->a:Ljava/lang/String;

    invoke-static {v3}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/android/soundrecorder/database/b;->f(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast v0, Lt1/y;

    iget-object v0, v0, Lt1/y;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu1/b;

    iget-object v3, v1, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast v3, Lt1/y;

    iget-object v3, v3, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    invoke-virtual {v2, v3}, Lu1/b;->b(Lcom/android/soundrecorder/newrecognize/AsrTask;)V

    goto :goto_4

    :cond_a
    iget-object v0, v1, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast v0, Lt1/y;

    iget-object v10, v0, Lt1/y;->c:Landroid/content/Context;

    iget-object v11, v0, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    iget-object v0, v1, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast v0, Lt1/y;

    iget-wide v2, v0, Lt1/y;->p:J

    const-wide/16 v17, 0x0

    const-string v19, ""

    const/4 v12, 0x0

    move-wide v15, v2

    invoke-static/range {v10 .. v19}, Lt1/y;->v(Landroid/content/Context;Lcom/android/soundrecorder/newrecognize/AsrTask;Ljava/util/List;JJJLjava/lang/String;)V

    :goto_5
    iget-object v0, v1, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast v0, Lt1/y;

    invoke-virtual {v0}, Lt1/y;->n()V

    return-void
.end method

.method public s(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast v0, Lt1/y;

    iget-object v0, v0, Lt1/y;->h:Lcom/bumptech/glide/manager/g;

    if-eq v0, p0, :cond_0

    const-string v0, "stale "

    const-string v1, " dropped, requestId: "

    const-string v2, ", fileSha1: "

    invoke-static {v0, p2, v1, p1, v2}, Lw1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p0, p0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SoundRecorder:RecognitionManager"

    invoke-static {p1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public t()V
    .locals 7

    const-string v0, "MiuixDialog"

    const-string v1, "onCreate() taskExecutor get failed IllegalAccessException "

    const-string v2, "onCreate() taskExecutor get failed NoSuchMethodException "

    const-string v3, "onCreate() taskExecutor get failed InvocationTargetException "

    :try_start_0
    const-class v4, Lk/a;

    invoke-static {}, Lk/a;->d()Lk/a;

    move-result-object v5

    const-string v6, "mDelegate"

    invoke-static {v4, v5, v6}, LA5/a;->c(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    iput-object v4, p0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_6

    :catch_0
    move-exception v1

    goto :goto_2

    :catch_1
    move-exception v1

    goto :goto_3

    :catch_2
    move-exception v2

    goto :goto_4

    :cond_0
    :goto_0
    new-instance v0, Lmiuix/appcompat/app/l;

    invoke-direct {v0}, Lmiuix/appcompat/app/l;-><init>()V

    :goto_1
    iput-object v0, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    invoke-static {}, Lk/a;->d()Lk/a;

    move-result-object v0

    iget-object p0, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/l;

    invoke-virtual {v0, p0}, Lk/a;->e(Lk/d;)V

    goto :goto_5

    :goto_2
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v0, Lmiuix/appcompat/app/l;

    invoke-direct {v0}, Lmiuix/appcompat/app/l;-><init>()V

    goto :goto_1

    :goto_3
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-instance v0, Lmiuix/appcompat/app/l;

    invoke-direct {v0}, Lmiuix/appcompat/app/l;-><init>()V

    goto :goto_1

    :goto_4
    :try_start_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    new-instance v0, Lmiuix/appcompat/app/l;

    invoke-direct {v0}, Lmiuix/appcompat/app/l;-><init>()V

    goto :goto_1

    :goto_5
    return-void

    :goto_6
    new-instance v1, Lmiuix/appcompat/app/l;

    invoke-direct {v1}, Lmiuix/appcompat/app/l;-><init>()V

    iput-object v1, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    invoke-static {}, Lk/a;->d()Lk/a;

    move-result-object v1

    iget-object p0, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/l;

    invoke-virtual {v1, p0}, Lk/a;->e(Lk/d;)V

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lcom/bumptech/glide/manager/g;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    check-cast v0, Lr/e;

    const-string v1, "[ "

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/16 v2, 0x9

    if-ge v0, v2, :cond_0

    invoke-static {v1}, Lcom/xiaomi/accounts/a;->p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    check-cast v2, Lr/e;

    iget-object v2, v2, Lr/e;->h:[F

    aget v2, v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "] "

    invoke-static {v1, v0}, Lcom/xiaomi/accounts/a;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    check-cast p0, Lr/e;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public u()Lmiuix/appcompat/app/p;
    .locals 6

    iget-object v0, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/preference/p;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/preference/p;->L0()Landroidx/preference/DialogPreference;

    move-result-object v2

    new-instance v3, Lmiuix/appcompat/app/k;

    invoke-direct {v3, v1}, Lmiuix/appcompat/app/k;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/widget/B;

    if-nez v2, :cond_0

    const-string v0, "PreferenceDialogFragmentCompatDelegate"

    const-string v1, "Associated preference is null. Cannot create a valid dialog."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    new-instance v4, Landroid/view/ContextThemeWrapper;

    const/4 v5, 0x0

    invoke-static {v1, v5}, Landroidx/appcompat/app/k;->g(Landroid/content/Context;I)I

    move-result v5

    invoke-direct {v4, v1, v5}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const-string v5, "layout_inflater"

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/LayoutInflater;

    iget-object v4, v2, Landroidx/preference/DialogPreference;->c0:Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Lmiuix/appcompat/app/k;->x(Ljava/lang/CharSequence;)V

    iget-object v4, v2, Landroidx/preference/DialogPreference;->e0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v4}, Lmiuix/appcompat/app/k;->g(Landroid/graphics/drawable/Drawable;)V

    iget-object v4, v2, Landroidx/preference/DialogPreference;->f0:Ljava/lang/String;

    invoke-virtual {v3, v4, v0}, Lmiuix/appcompat/app/k;->t(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    iget-object v4, v2, Landroidx/preference/DialogPreference;->g0:Ljava/lang/String;

    invoke-virtual {v3, v4, v0}, Lmiuix/appcompat/app/k;->m(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p0, v1}, Lmiuix/appcompat/widget/B;->j(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lmiuix/appcompat/widget/B;->i(Landroid/view/View;)V

    invoke-virtual {v3, v0}, Lmiuix/appcompat/app/k;->y(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v0, v2, Landroidx/preference/DialogPreference;->d0:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lmiuix/appcompat/app/k;->j(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {p0, v3}, Lmiuix/appcompat/widget/B;->l(Lmiuix/appcompat/app/k;)V

    :goto_1
    invoke-virtual {v3}, Lmiuix/appcompat/app/k;->a()Lmiuix/appcompat/app/p;

    move-result-object v0

    invoke-virtual {p0}, Lmiuix/appcompat/widget/B;->f()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/4 v1, 0x5

    invoke-virtual {p0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_2
    return-object v0
.end method

.method public v()V
    .locals 1

    iget-object v0, p0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    instance-of v0, v0, Lk/d;

    if-eqz v0, :cond_0

    invoke-static {}, Lk/a;->d()Lk/a;

    move-result-object v0

    iget-object p0, p0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    check-cast p0, Lk/d;

    invoke-virtual {v0, p0}, Lk/a;->e(Lk/d;)V

    :cond_0
    return-void
.end method

.method public w()V
    .locals 7

    const-string v0, "MiuixDialog"

    const-string v1, "onStop() taskExecutor get failed IllegalAccessException "

    const-string v2, "onStop() taskExecutor get failed NoSuchMethodException "

    const-string v3, "onStop() taskExecutor get failed InvocationTargetException "

    :try_start_0
    const-class v4, Lk/a;

    invoke-static {}, Lk/a;->d()Lk/a;

    move-result-object v5

    const-string v6, "mDelegate"

    invoke-static {v4, v5, v6}, LA5/a;->c(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    if-eq v0, v1, :cond_0

    iput-object v0, p0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast v1, Lmiuix/appcompat/app/l;

    if-ne v0, v1, :cond_1

    invoke-static {}, Lk/a;->d()Lk/a;

    move-result-object v0

    iget-object v0, v0, Lk/a;->a:Lk/d;

    invoke-virtual {v0}, Lk/d;->b()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    invoke-static {}, Lk/a;->d()Lk/a;

    move-result-object v0

    iget-object p0, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/l;

    invoke-virtual {v0, p0}, Lk/a;->e(Lk/d;)V

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :catch_0
    move-exception v1

    goto :goto_1

    :catch_1
    move-exception v1

    goto :goto_2

    :catch_2
    move-exception v2

    goto :goto_3

    :goto_1
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/app/l;

    if-nez v0, :cond_1

    invoke-static {}, Lk/a;->d()Lk/a;

    move-result-object v0

    iget-object v0, v0, Lk/a;->a:Lk/d;

    invoke-virtual {v0}, Lk/d;->b()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :goto_2
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/app/l;

    if-nez v0, :cond_1

    invoke-static {}, Lk/a;->d()Lk/a;

    move-result-object v0

    iget-object v0, v0, Lk/a;->a:Lk/d;

    invoke-virtual {v0}, Lk/d;->b()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :goto_3
    :try_start_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/app/l;

    if-nez v0, :cond_1

    invoke-static {}, Lk/a;->d()Lk/a;

    move-result-object v0

    iget-object v0, v0, Lk/a;->a:Lk/d;

    invoke-virtual {v0}, Lk/d;->b()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    :goto_4
    return-void

    :goto_5
    iget-object v1, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast v1, Lmiuix/appcompat/app/l;

    if-nez v1, :cond_3

    invoke-static {}, Lk/a;->d()Lk/a;

    move-result-object v1

    iget-object v1, v1, Lk/a;->a:Lk/d;

    invoke-virtual {v1}, Lk/d;->b()Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    invoke-static {}, Lk/a;->d()Lk/a;

    move-result-object v1

    iget-object p0, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/l;

    invoke-virtual {v1, p0}, Lk/a;->e(Lk/d;)V

    :cond_4
    throw v0
.end method

.method public x(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V
    .locals 11

    new-instance v0, Lw/n;

    invoke-direct {v0}, Lw/n;-><init>()V

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_11

    invoke-interface {p2, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p2, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v4, :cond_10

    if-nez v5, :cond_0

    goto/16 :goto_c

    :cond_0
    const-string v6, "id"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    const-string v1, "/"

    invoke-virtual {v5, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-eqz v1, :cond_1

    const/16 v1, 0x2f

    invoke-virtual {v5, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v5, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v1, v6, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    if-ne v1, v4, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-le v6, v3, :cond_2

    invoke-virtual {v5, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_2

    :cond_2
    const-string v5, "ConstraintLayoutStates"

    const-string v6, "error in parsing id"

    invoke-static {v5, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_2
    :try_start_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v5

    const/4 v6, 0x0

    move-object v7, v6

    :goto_3
    if-eq v5, v3, :cond_f

    if-eqz v5, :cond_e

    const/4 v8, 0x3

    const/4 v9, 0x2

    if-eq v5, v9, :cond_7

    if-eq v5, v8, :cond_4

    goto/16 :goto_8

    :cond_4
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v10

    sparse-switch v10, :sswitch_data_0

    goto :goto_4

    :sswitch_0
    const-string v10, "constraintset"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    move v5, v2

    goto :goto_5

    :catch_0
    move-exception p1

    goto/16 :goto_9

    :catch_1
    move-exception p1

    goto/16 :goto_a

    :sswitch_1
    const-string v10, "constraintoverride"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    move v5, v9

    goto :goto_5

    :sswitch_2
    const-string v10, "constraint"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    move v5, v3

    goto :goto_5

    :sswitch_3
    const-string v10, "guideline"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    move v5, v8

    goto :goto_5

    :cond_5
    :goto_4
    move v5, v4

    :goto_5
    if-eqz v5, :cond_f

    if-eq v5, v3, :cond_6

    if-eq v5, v9, :cond_6

    if-eq v5, v8, :cond_6

    goto/16 :goto_8

    :cond_6
    iget-object v5, v0, Lw/n;->c:Ljava/util/HashMap;

    iget v8, v7, Lw/i;->a:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v7, v6

    goto/16 :goto_8

    :cond_7
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v10

    sparse-switch v10, :sswitch_data_1

    goto/16 :goto_6

    :sswitch_4
    const-string v8, "Constraint"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    move v8, v2

    goto/16 :goto_7

    :sswitch_5
    const-string v8, "CustomAttribute"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v8, 0x8

    goto :goto_7

    :sswitch_6
    const-string v9, "Barrier"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_7

    :sswitch_7
    const-string v8, "CustomMethod"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v8, 0x9

    goto :goto_7

    :sswitch_8
    const-string v8, "Guideline"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    move v8, v9

    goto :goto_7

    :sswitch_9
    const-string v8, "Transform"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/4 v8, 0x5

    goto :goto_7

    :sswitch_a
    const-string v8, "PropertySet"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/4 v8, 0x4

    goto :goto_7

    :sswitch_b
    const-string v8, "ConstraintOverride"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    move v8, v3

    goto :goto_7

    :sswitch_c
    const-string v8, "Motion"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/4 v8, 0x7

    goto :goto_7

    :sswitch_d
    const-string v8, "Layout"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v5, :cond_8

    const/4 v8, 0x6

    goto :goto_7

    :cond_8
    :goto_6
    move v8, v4

    :goto_7
    const-string v5, "XML parser error must be within a Constraint "

    packed-switch v8, :pswitch_data_0

    goto/16 :goto_8

    :pswitch_0
    if-eqz v7, :cond_9

    :try_start_1
    iget-object v5, v7, Lw/i;->f:Ljava/util/HashMap;

    invoke-static {p1, p2, v5}, Lw/b;->a(Landroid/content/Context;Landroid/content/res/XmlResourceParser;Ljava/util/HashMap;)V

    goto/16 :goto_8

    :cond_9
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    if-eqz v7, :cond_a

    iget-object v5, v7, Lw/i;->c:Lw/k;

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v8

    invoke-virtual {v5, p1, v8}, Lw/k;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_8

    :cond_a
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_2
    if-eqz v7, :cond_b

    iget-object v5, v7, Lw/i;->d:Lw/j;

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v8

    invoke-virtual {v5, p1, v8}, Lw/j;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_8

    :cond_b
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_3
    if-eqz v7, :cond_c

    iget-object v5, v7, Lw/i;->e:Lw/m;

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v8

    invoke-virtual {v5, p1, v8}, Lw/m;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_8

    :cond_c
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_4
    if-eqz v7, :cond_d

    iget-object v5, v7, Lw/i;->b:Lw/l;

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v8

    invoke-virtual {v5, p1, v8}, Lw/l;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_8

    :cond_d
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_5
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v5

    invoke-static {p1, v5, v2}, Lw/n;->e(Landroid/content/Context;Landroid/util/AttributeSet;Z)Lw/i;

    move-result-object v7

    iget-object v5, v7, Lw/i;->d:Lw/j;

    iput v3, v5, Lw/j;->h0:I

    goto :goto_8

    :pswitch_6
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v5

    invoke-static {p1, v5, v2}, Lw/n;->e(Landroid/content/Context;Landroid/util/AttributeSet;Z)Lw/i;

    move-result-object v7

    iget-object v5, v7, Lw/i;->d:Lw/j;

    iput-boolean v3, v5, Lw/j;->a:Z

    goto :goto_8

    :pswitch_7
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v5

    invoke-static {p1, v5, v3}, Lw/n;->e(Landroid/content/Context;Landroid/util/AttributeSet;Z)Lw/i;

    move-result-object v7

    goto :goto_8

    :pswitch_8
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v5

    invoke-static {p1, v5, v2}, Lw/n;->e(Landroid/content/Context;Landroid/util/AttributeSet;Z)Lw/i;

    move-result-object v7

    goto :goto_8

    :cond_e
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    :goto_8
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v5
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_3

    :goto_9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_b

    :goto_a
    invoke-virtual {p1}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    :cond_f
    :goto_b
    iget-object p0, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    invoke-virtual {p0, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_d

    :cond_10
    :goto_c
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_11
    :goto_d
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7bb8f310 -> :sswitch_3
        -0xb58ea23 -> :sswitch_2
        0x196d04a9 -> :sswitch_1
        0x7feafd65 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x78c018b6 -> :sswitch_d
        -0x7648542a -> :sswitch_c
        -0x74f4db17 -> :sswitch_b
        -0x4bab3dd3 -> :sswitch_a
        -0x49cf74b4 -> :sswitch_9
        -0x446d330 -> :sswitch_8
        0x15d883d2 -> :sswitch_7
        0x4f5d3b97 -> :sswitch_6
        0x6acd460b -> :sswitch_5
        0x6b78f1fd -> :sswitch_4
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public y(Ls5/n;)V
    .locals 0

    iget-object p0, p0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    check-cast p0, Ls5/l;

    invoke-interface {p0, p1}, Ls5/l;->a(Ls5/n;)V

    return-void
.end method

.method public z(Ljava/util/ArrayList;Lcom/miui/mishare/tapshare/TapShareSendBean;)V
    .locals 6

    const-string v0, "TapShareDataHandler"

    const-string v1, "sendByUris called!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/bumptech/glide/manager/g;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_2

    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x1

    const-string v5, "com.miui.mishare.connectivity"

    if-eqz v3, :cond_0

    :try_start_1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    invoke-virtual {v1, v5, v3, v4}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_2

    iget-object v2, p2, Lcom/miui/mishare/tapshare/TapShareSendBean;->a:Landroid/net/Uri;

    if-eqz v2, :cond_1

    invoke-virtual {v1, v5, v2, v4}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    :cond_1
    iget-object v2, p2, Lcom/miui/mishare/tapshare/TapShareSendBean;->g:Ljava/util/ArrayList;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/mishare/tapshare/TapSharePreviewBean;

    iget-object v3, v3, Lcom/miui/mishare/tapshare/TapSharePreviewBean;->a:Landroid/net/Uri;

    invoke-virtual {v1, v5, v3, v4}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    const-string v1, "uri grant permission failed!"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object p0, p0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/datepicker/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LI/n;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, LI/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lcom/google/android/material/datepicker/c;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
