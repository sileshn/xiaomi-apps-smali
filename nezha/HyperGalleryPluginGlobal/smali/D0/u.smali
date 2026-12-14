.class public final LD0/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI0/b;
.implements LN/c;


# static fields
.field public static e:LD0/u;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LD0/u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LA0/f;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LD0/u;->a:I

    const/4 v0, 0x4

    .line 41
    iput v0, p0, LD0/u;->a:I

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, LD0/u;->d:Ljava/lang/Object;

    .line 44
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iput-object p1, p0, LD0/u;->b:Ljava/lang/Object;

    .line 45
    new-instance p1, Landroidx/dynamicanimation/animation/b;

    invoke-direct {p1, p0}, Landroidx/dynamicanimation/animation/b;-><init>(LD0/u;)V

    iput-object p1, p0, LD0/u;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LN/e;LR0/a;LB0/f;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LD0/u;->a:I

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, LD0/u;->c:Ljava/lang/Object;

    .line 39
    iput-object p2, p0, LD0/u;->d:Ljava/lang/Object;

    .line 40
    iput-object p3, p0, LD0/u;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/location/LocationManager;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LD0/u;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v0, Li/O;

    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object v0, p0, LD0/u;->c:Ljava/lang/Object;

    .line 19
    iput-object p1, p0, LD0/u;->d:Ljava/lang/Object;

    .line 20
    iput-object p2, p0, LD0/u;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/ParcelFileDescriptor;Ljava/util/ArrayList;Lx0/f;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LD0/u;->a:I

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    const-string v0, "Argument must not be null"

    invoke-static {p3, v0}, LQ0/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iput-object p3, p0, LD0/u;->b:Ljava/lang/Object;

    .line 30
    invoke-static {p2, v0}, LQ0/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iput-object p2, p0, LD0/u;->c:Ljava/lang/Object;

    .line 32
    new-instance p2, Lcom/bumptech/glide/load/data/h;

    invoke-direct {p2, p1}, Lcom/bumptech/glide/load/data/h;-><init>(Landroid/os/ParcelFileDescriptor;)V

    iput-object p2, p0, LD0/u;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    const/4 v0, 0x5

    iput v0, p0, LD0/u;->a:I

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-interface {p1}, Landroidx/lifecycle/a0;->getViewModelStore()Landroidx/lifecycle/Z;

    move-result-object v0

    .line 34
    invoke-interface {p1}, Landroidx/lifecycle/j;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/W;

    move-result-object v1

    .line 35
    invoke-interface {p1}, Landroidx/lifecycle/j;->getDefaultViewModelCreationExtras()Ld0/b;

    move-result-object p1

    .line 36
    invoke-direct {p0, v0, v1, p1}, LD0/u;-><init>(Landroidx/lifecycle/Z;Landroidx/lifecycle/W;Ld0/b;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/Z;Landroidx/lifecycle/W;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LD0/u;->a:I

    const-string/jumbo v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    sget-object v0, Ld0/a;->b:Ld0/a;

    .line 14
    invoke-direct {p0, p1, p2, v0}, LD0/u;-><init>(Landroidx/lifecycle/Z;Landroidx/lifecycle/W;Ld0/b;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/Z;Landroidx/lifecycle/W;Ld0/b;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LD0/u;->a:I

    const-string/jumbo v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultCreationExtras"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, LD0/u;->d:Ljava/lang/Object;

    .line 11
    iput-object p2, p0, LD0/u;->b:Ljava/lang/Object;

    .line 12
    iput-object p3, p0, LD0/u;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/window/layout/e;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LD0/u;->a:I

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, LD0/u;->d:Ljava/lang/Object;

    .line 48
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, LD0/u;->b:Ljava/lang/Object;

    .line 49
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, LD0/u;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/load/engine/c;Lcom/bumptech/glide/request/a;Lw0/o;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, LD0/u;->a:I

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD0/u;->c:Ljava/lang/Object;

    .line 51
    iput-object p2, p0, LD0/u;->b:Ljava/lang/Object;

    .line 52
    iput-object p3, p0, LD0/u;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Ljava/util/ArrayList;Lx0/f;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LD0/u;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "Argument must not be null"

    invoke-static {p3, v0}, LQ0/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iput-object p3, p0, LD0/u;->b:Ljava/lang/Object;

    .line 6
    invoke-static {p2, v0}, LQ0/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iput-object p2, p0, LD0/u;->c:Ljava/lang/Object;

    .line 8
    new-instance p2, Lcom/bumptech/glide/load/data/h;

    invoke-direct {p2, p1, p3}, Lcom/bumptech/glide/load/data/h;-><init>(Ljava/io/InputStream;Lx0/f;)V

    iput-object p2, p0, LD0/u;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, LD0/u;->a:I

    iput-object p1, p0, LD0/u;->d:Ljava/lang/Object;

    iput-object p3, p0, LD0/u;->b:Ljava/lang/Object;

    iput-object p4, p0, LD0/u;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lv/g;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, LD0/u;->a:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LD0/u;->c:Ljava/lang/Object;

    .line 23
    new-instance v0, Lw/b;

    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object v0, p0, LD0/u;->d:Ljava/lang/Object;

    .line 26
    iput-object p1, p0, LD0/u;->b:Ljava/lang/Object;

    return-void
.end method

.method private final l()V
    .locals 0

    return-void
.end method


# virtual methods
.method public a(Lw0/v;Lu0/g;)Lw0/v;
    .locals 2

    invoke-interface {p1}, Lw0/v;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v0, p0, LD0/u;->d:Ljava/lang/Object;

    check-cast v0, Lx0/a;

    invoke-static {p1, v0}, LD0/c;->c(Landroid/graphics/Bitmap;Lx0/a;)LD0/c;

    move-result-object p1

    iget-object p0, p0, LD0/u;->b:Ljava/lang/Object;

    check-cast p0, LI0/a;

    invoke-virtual {p0, p1, p2}, LI0/a;->a(Lw0/v;Lu0/g;)Lw0/v;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, v0, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    if-eqz v0, :cond_1

    iget-object p0, p0, LD0/u;->c:Ljava/lang/Object;

    check-cast p0, LI0/e;

    invoke-virtual {p0, p1, p2}, LI0/e;->a(Lw0/v;Lu0/g;)Lw0/v;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public acquire()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LD0/u;->c:Ljava/lang/Object;

    check-cast v0, LN/e;

    invoke-virtual {v0}, LN/e;->acquire()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, LD0/u;->d:Ljava/lang/Object;

    check-cast p0, LR0/a;

    invoke-interface {p0}, LR0/a;->f()Ljava/lang/Object;

    move-result-object v0

    const-string p0, "FactoryPools"

    const/4 v1, 0x2

    invoke-static {p0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Created new "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    instance-of p0, v0, LR0/b;

    if-eqz p0, :cond_1

    move-object p0, v0

    check-cast p0, LR0/b;

    invoke-interface {p0}, LR0/b;->c()LR0/d;

    move-result-object p0

    const/4 v1, 0x0

    iput-boolean v1, p0, LR0/d;->a:Z

    :cond_1
    return-object v0
.end method

.method public b(FD)V
    .locals 4

    iget-object v0, p0, LD0/u;->d:Ljava/lang/Object;

    check-cast v0, [F

    array-length v0, v0

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, LD0/u;->b:Ljava/lang/Object;

    check-cast v1, [D

    invoke-static {v1, p2, p3}, Ljava/util/Arrays;->binarySearch([DD)I

    move-result v1

    if-gez v1, :cond_0

    neg-int v1, v1

    add-int/lit8 v1, v1, -0x1

    :cond_0
    iget-object v2, p0, LD0/u;->b:Ljava/lang/Object;

    check-cast v2, [D

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v2

    iput-object v2, p0, LD0/u;->b:Ljava/lang/Object;

    iget-object v2, p0, LD0/u;->d:Ljava/lang/Object;

    check-cast v2, [F

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v2

    iput-object v2, p0, LD0/u;->d:Ljava/lang/Object;

    new-array v2, v0, [D

    iput-object v2, p0, LD0/u;->c:Ljava/lang/Object;

    iget-object v2, p0, LD0/u;->b:Ljava/lang/Object;

    check-cast v2, [D

    add-int/lit8 v3, v1, 0x1

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, LD0/u;->b:Ljava/lang/Object;

    check-cast v0, [D

    aput-wide p2, v0, v1

    iget-object p0, p0, LD0/u;->d:Ljava/lang/Object;

    check-cast p0, [F

    aput p1, p0, v1

    return-void
.end method

.method public c(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 1

    iget v0, p0, LD0/u;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LD0/u;->d:Ljava/lang/Object;

    check-cast p0, Lcom/bumptech/glide/load/data/h;

    invoke-virtual {p0}, Lcom/bumptech/glide/load/data/h;->e()Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LD0/u;->d:Ljava/lang/Object;

    check-cast p0, Lcom/bumptech/glide/load/data/h;

    iget-object p0, p0, Lcom/bumptech/glide/load/data/h;->b:Ljava/lang/Object;

    check-cast p0, Lcom/bumptech/glide/load/resource/bitmap/a;

    invoke-virtual {p0}, Lcom/bumptech/glide/load/resource/bitmap/a;->reset()V

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/lang/Class;)Landroidx/lifecycle/T;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LD0/u;->e(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/T;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public e(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/T;
    .locals 4

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LD0/u;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Landroidx/lifecycle/Z;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/T;

    invoke-virtual {p2, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, LD0/u;->b:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/W;

    if-eqz v2, :cond_2

    instance-of p0, v3, Landroidx/lifecycle/Y;

    if-eqz p0, :cond_0

    check-cast v3, Landroidx/lifecycle/Y;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    check-cast v3, Landroidx/lifecycle/P;

    iget-object p0, v3, Landroidx/lifecycle/P;->d:Landroidx/lifecycle/o;

    if-eqz p0, :cond_1

    iget-object p1, v3, Landroidx/lifecycle/P;->e:Lh0/d;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    invoke-static {v1, p1, p0}, Landroidx/lifecycle/M;->a(Landroidx/lifecycle/T;Lh0/d;Landroidx/lifecycle/o;)V

    :cond_1
    const-string p0, "null cannot be cast to non-null type T of androidx.lifecycle.ViewModelProvider.get"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_2
    new-instance v1, Ld0/d;

    iget-object p0, p0, LD0/u;->c:Ljava/lang/Object;

    check-cast p0, Ld0/b;

    invoke-direct {v1, p0}, Ld0/d;-><init>(Ld0/b;)V

    sget-object p0, Landroidx/lifecycle/U;->b:Landroidx/lifecycle/U;

    iget-object v2, v1, Ld0/b;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    invoke-interface {v3, p2, v1}, Landroidx/lifecycle/W;->b(Ljava/lang/Class;Ld0/d;)Landroidx/lifecycle/T;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-interface {v3, p2}, Landroidx/lifecycle/W;->a(Ljava/lang/Class;)Landroidx/lifecycle/T;

    move-result-object p0

    :goto_1
    const-string/jumbo p2, "viewModel"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/T;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/lifecycle/T;->onCleared()V

    :cond_3
    return-object p0
.end method

.method public f()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 9

    iget v0, p0, LD0/u;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LD0/u;->d:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/load/data/h;

    iget-object v1, p0, LD0/u;->b:Ljava/lang/Object;

    check-cast v1, Lx0/f;

    iget-object p0, p0, LD0/u;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu0/b;

    const/4 v5, 0x0

    :try_start_0
    new-instance v6, Lcom/bumptech/glide/load/resource/bitmap/a;

    new-instance v7, Ljava/io/FileInputStream;

    invoke-virtual {v0}, Lcom/bumptech/glide/load/data/h;->e()Landroid/os/ParcelFileDescriptor;

    move-result-object v8

    invoke-virtual {v8}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    invoke-direct {v6, v7, v1}, Lcom/bumptech/glide/load/resource/bitmap/a;-><init>(Ljava/io/InputStream;Lx0/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v4, v6}, Lu0/b;->c(Ljava/io/InputStream;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v6}, Lcom/bumptech/glide/load/resource/bitmap/a;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-virtual {v0}, Lcom/bumptech/glide/load/data/h;->e()Landroid/os/ParcelFileDescriptor;

    sget-object v5, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-eq v4, v5, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v5, v6

    goto :goto_1

    :catchall_1
    move-exception p0

    :goto_1
    if-eqz v5, :cond_1

    :try_start_3
    invoke-virtual {v5}, Lcom/bumptech/glide/load/resource/bitmap/a;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_1
    invoke-virtual {v0}, Lcom/bumptech/glide/load/data/h;->e()Landroid/os/ParcelFileDescriptor;

    throw p0

    :cond_2
    sget-object v4, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    :goto_2
    return-object v4

    :pswitch_0
    iget-object v0, p0, LD0/u;->d:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/load/data/h;

    iget-object v0, v0, Lcom/bumptech/glide/load/data/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/load/resource/bitmap/a;

    invoke-virtual {v0}, Lcom/bumptech/glide/load/resource/bitmap/a;->reset()V

    iget-object v1, p0, LD0/u;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object p0, p0, LD0/u;->b:Ljava/lang/Object;

    check-cast p0, Lx0/f;

    invoke-static {v0, v1, p0}, Lu0/c;->d(Ljava/io/InputStream;Ljava/util/ArrayList;Lx0/f;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public g(D)D
    .locals 12

    const-wide/16 v0, 0x0

    cmpg-double v2, p1, v0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    if-gez v2, :cond_0

    move-wide p1, v0

    goto :goto_0

    :cond_0
    cmpl-double v2, p1, v3

    if-lez v2, :cond_1

    move-wide p1, v3

    :cond_1
    :goto_0
    iget-object v2, p0, LD0/u;->b:Ljava/lang/Object;

    check-cast v2, [D

    invoke-static {v2, p1, p2}, Ljava/util/Arrays;->binarySearch([DD)I

    move-result v2

    if-lez v2, :cond_2

    return-wide v3

    :cond_2
    if-eqz v2, :cond_3

    neg-int v0, v2

    add-int/lit8 v1, v0, -0x1

    iget-object v2, p0, LD0/u;->d:Ljava/lang/Object;

    check-cast v2, [F

    aget v3, v2, v1

    add-int/lit8 v0, v0, -0x2

    aget v2, v2, v0

    sub-float/2addr v3, v2

    float-to-double v3, v3

    iget-object v5, p0, LD0/u;->b:Ljava/lang/Object;

    check-cast v5, [D

    aget-wide v6, v5, v1

    aget-wide v8, v5, v0

    sub-double/2addr v6, v8

    div-double/2addr v3, v6

    iget-object p0, p0, LD0/u;->c:Ljava/lang/Object;

    check-cast p0, [D

    aget-wide v0, p0, v0

    float-to-double v5, v2

    mul-double v10, v3, v8

    sub-double/2addr v5, v10

    sub-double v10, p1, v8

    mul-double/2addr v10, v5

    add-double/2addr v10, v0

    mul-double/2addr p1, p1

    mul-double/2addr v8, v8

    sub-double/2addr p1, v8

    mul-double/2addr p1, v3

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr p1, v0

    add-double/2addr p1, v10

    return-wide p1

    :cond_3
    return-wide v0
.end method

.method public h(DD)D
    .locals 0

    invoke-virtual {p0, p1, p2}, LD0/u;->g(D)D

    move-result-wide p0

    add-double/2addr p0, p3

    const-wide p2, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public i(ILandroidx/constraintlayout/widget/f;Lv/f;)Z
    .locals 5

    iget-object v0, p3, Lv/f;->U:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-object p0, p0, LD0/u;->d:Ljava/lang/Object;

    check-cast p0, Lw/b;

    iput-object v2, p0, Lw/b;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v2, 0x1

    aget-object v0, v0, v2

    iput-object v0, p0, Lw/b;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {p3}, Lv/f;->r()I

    move-result v0

    iput v0, p0, Lw/b;->c:I

    invoke-virtual {p3}, Lv/f;->l()I

    move-result v0

    iput v0, p0, Lw/b;->d:I

    iput-boolean v1, p0, Lw/b;->i:Z

    iput p1, p0, Lw/b;->j:I

    iget-object p1, p0, Lw/b;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne p1, v0, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iget-object v3, p0, Lw/b;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v3, v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iget p1, p3, Lv/f;->Y:F

    cmpl-float p1, p1, v3

    if-lez p1, :cond_2

    move p1, v2

    goto :goto_2

    :cond_2
    move p1, v1

    :goto_2
    if-eqz v0, :cond_3

    iget v0, p3, Lv/f;->Y:F

    cmpl-float v0, v0, v3

    if-lez v0, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    const/4 v3, 0x4

    iget-object v4, p3, Lv/f;->t:[I

    if-eqz p1, :cond_4

    aget p1, v4, v1

    if-ne p1, v3, :cond_4

    sget-object p1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iput-object p1, p0, Lw/b;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    :cond_4
    if-eqz v0, :cond_5

    aget p1, v4, v2

    if-ne p1, v3, :cond_5

    sget-object p1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iput-object p1, p0, Lw/b;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    :cond_5
    invoke-virtual {p2, p3, p0}, Landroidx/constraintlayout/widget/f;->b(Lv/f;Lw/b;)V

    iget p1, p0, Lw/b;->e:I

    invoke-virtual {p3, p1}, Lv/f;->P(I)V

    iget p1, p0, Lw/b;->f:I

    invoke-virtual {p3, p1}, Lv/f;->M(I)V

    iget-boolean p1, p0, Lw/b;->h:Z

    iput-boolean p1, p3, Lv/f;->E:Z

    iget p1, p0, Lw/b;->g:I

    invoke-virtual {p3, p1}, Lv/f;->J(I)V

    iput v1, p0, Lw/b;->j:I

    iget-boolean p0, p0, Lw/b;->i:Z

    return p0
.end method

.method public j(Landroid/app/Activity;Landroidx/window/layout/u;)V
    .locals 3

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LD0/u;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, LD0/u;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/WeakHashMap;

    :try_start_0
    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/window/layout/u;

    invoke-virtual {p2, v2}, Landroidx/window/layout/u;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v1, p1, p2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/window/layout/u;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object p0, p0, LD0/u;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/window/layout/e;

    iget-object p0, p0, Landroidx/window/layout/e;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/window/layout/o;

    iget-object p0, p0, Landroidx/window/layout/o;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/window/layout/n;

    iget-object v1, v0, Landroidx/window/layout/n;->a:Landroid/app/Activity;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iput-object p2, v0, Landroidx/window/layout/n;->c:Landroidx/window/layout/u;

    iget-object v0, v0, Landroidx/window/layout/n;->b:Landroidx/window/layout/s;

    invoke-virtual {v0, p2}, Landroidx/window/layout/s;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public k(Lv/g;III)V
    .locals 3

    iget v0, p1, Lv/f;->d0:I

    iget v1, p1, Lv/f;->e0:I

    const/4 v2, 0x0

    iput v2, p1, Lv/f;->d0:I

    iput v2, p1, Lv/f;->e0:I

    invoke-virtual {p1, p3}, Lv/f;->P(I)V

    invoke-virtual {p1, p4}, Lv/f;->M(I)V

    if-gez v0, :cond_0

    iput v2, p1, Lv/f;->d0:I

    goto :goto_0

    :cond_0
    iput v0, p1, Lv/f;->d0:I

    :goto_0
    if-gez v1, :cond_1

    iput v2, p1, Lv/f;->e0:I

    goto :goto_1

    :cond_1
    iput v1, p1, Lv/f;->e0:I

    :goto_1
    iget-object p0, p0, LD0/u;->b:Ljava/lang/Object;

    check-cast p0, Lv/g;

    iput p2, p0, Lv/g;->x0:I

    invoke-virtual {p0}, Lv/g;->V()V

    return-void
.end method

.method public m(Lv/g;)V
    .locals 8

    iget-object p0, p0, LD0/u;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p1, Lv/g;->u0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_2

    iget-object v4, p1, Lv/g;->u0:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv/f;

    iget-object v5, v4, Lv/f;->U:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v6, v5, v1

    sget-object v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq v6, v7, :cond_0

    aget-object v3, v5, v3

    if-ne v3, v7, :cond_1

    :cond_0
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p1, Lv/g;->w0:Lw/e;

    iput-boolean v3, p0, Lw/e;->b:Z

    return-void
.end method

.method public release(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LR0/b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LR0/b;

    invoke-interface {v0}, LR0/b;->c()LR0/d;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, LR0/d;->a:Z

    :cond_0
    iget-object v0, p0, LD0/u;->b:Ljava/lang/Object;

    check-cast v0, LB0/f;

    iget v0, v0, LB0/f;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v0, p1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :pswitch_0
    iget-object p0, p0, LD0/u;->c:Ljava/lang/Object;

    check-cast p0, LN/e;

    invoke-virtual {p0, p1}, LN/e;->release(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, LD0/u;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "pos ="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LD0/u;->b:Ljava/lang/Object;

    check-cast v1, [D

    invoke-static {v1}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " period="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LD0/u;->d:Ljava/lang/Object;

    check-cast p0, [F

    invoke-static {p0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method
