.class public final Lcom/miui/notes/ai/utils/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll3/a;
.implements Lkb/b;
.implements Lqc/a;
.implements Lll/g1;
.implements Lf5/b;


# static fields
.field public static volatile e:Lcom/miui/notes/ai/utils/i;

.field public static f:Lcom/miui/notes/ai/utils/i;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lcom/miui/notes/ai/utils/i;->a:I

    packed-switch p1, :pswitch_data_0

    .line 43
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    .line 45
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    return-void

    .line 46
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    .line 48
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    .line 49
    const-string p1, "00:00"

    iput-object p1, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    return-void

    .line 50
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    new-instance p1, Lll/f1;

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p1, v0, v1}, Lll/f1;-><init>(Lvj/mc;I)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/c1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/p1;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    .line 52
    iput-object p1, p0, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/miui/notes/ai/utils/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/location/LocationManager;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lcom/miui/notes/ai/utils/i;->a:I

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    new-instance v0, Lf/m0;

    .line 55
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object v0, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    .line 57
    iput-object p1, p0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    .line 58
    iput-object p2, p0, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/ParcelFileDescriptor;Ljava/util/ArrayList;Lia/d;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcom/miui/notes/ai/utils/i;->a:I

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    const-string v0, "Argument must not be null"

    invoke-static {p3, v0}, Ln5/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    iput-object p3, p0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    .line 79
    invoke-static {p2, v0}, Ln5/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    iput-object p2, p0, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    .line 81
    new-instance p2, Lcom/bumptech/glide/load/data/h;

    invoke-direct {p2, p1}, Lcom/bumptech/glide/load/data/h;-><init>(Landroid/os/ParcelFileDescriptor;)V

    iput-object p2, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/activity/b0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/miui/notes/ai/utils/i;->a:I

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    .line 41
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    .line 42
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/r0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    const/16 p2, 0x10

    iput p2, p0, Lcom/miui/notes/ai/utils/i;->a:I

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lcom/miui/notes/ai/utils/i;->a:I

    iput-object p1, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ldn/n;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lcom/miui/notes/ai/utils/i;->a:I

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lf0/e;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Lcom/miui/notes/ai/utils/i;->a:I

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    .line 61
    new-instance v0, Lg0/b;

    .line 62
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object v0, p0, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    .line 64
    iput-object p1, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lha/g;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, Lcom/miui/notes/ai/utils/i;->a:I

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    iput-object p1, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    .line 88
    new-instance p1, Lmiuix/appcompat/view/menu/c;

    .line 89
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 90
    iput-object p1, p0, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p4, p0, Lcom/miui/notes/ai/utils/i;->a:I

    iput-object p1, p0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lcom/miui/notes/ai/utils/i;->a:I

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    .line 84
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    .line 85
    iput-object p1, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lcom/miui/notes/ai/utils/i;->a:I

    const-string/jumbo v0, "weakReference"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "themeRef"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    .line 35
    iput-object p2, p0, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lcom/miui/notes/ai/utils/i;->a:I

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    .line 32
    new-instance p1, Ljava/util/HashSet;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Ljava/util/HashSet;-><init>(I)V

    iput-object p1, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 4

    const/16 v0, 0xe

    iput v0, p0, Lcom/miui/notes/ai/utils/i;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 20
    iget-object v1, p0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li4/f;

    .line 21
    iget-object v2, v2, Li4/f;->b:Lh4/a;

    .line 22
    new-instance v3, Le4/n;

    .line 23
    iget-object v2, v2, Lb9/e;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    .line 24
    invoke-direct {v3, v2}, Le4/n;-><init>(Ljava/util/List;)V

    .line 25
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li4/f;

    .line 27
    iget-object v1, v1, Li4/f;->c:Lh4/a;

    .line 28
    iget-object v2, p0, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Lh4/a;->f()Le4/e;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 p2, 0x1b

    iput p2, p0, Lcom/miui/notes/ai/utils/i;->a:I

    .line 4
    sget-object p2, Lv6/a;->a:Lv6/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    sget-object p1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    .line 5
    :goto_0
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object p3, p0, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    new-instance p2, Ljava/util/HashSet;

    .line 6
    invoke-direct {p2, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 7
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-nez p3, :cond_1

    .line 8
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    return-void

    .line 9
    :cond_1
    invoke-static {p1}, Lj9/u;->e(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    .line 10
    throw p0
.end method

.method public constructor <init>(Lk4/c;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Lcom/miui/notes/ai/utils/i;->a:I

    const/16 v0, 0x19

    .line 71
    iput v0, p0, Lcom/miui/notes/ai/utils/i;->a:I

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    iput-object p1, p0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    .line 74
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    .line 75
    new-instance p1, Lh1/a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lh1/a;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln5/j;Ljava/util/ArrayList;Lia/d;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/miui/notes/ai/utils/i;->a:I

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    const-string v0, "Argument must not be null"

    invoke-static {p3, v0}, Ln5/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    iput-object p3, p0, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    .line 68
    invoke-static {p2, v0}, Ln5/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    iput-object p2, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    .line 70
    new-instance p2, Lcom/bumptech/glide/load/data/h;

    invoke-direct {p2, p1, p3}, Lcom/bumptech/glide/load/data/h;-><init>(Ljava/io/InputStream;Lia/d;)V

    iput-object p2, p0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt20/c;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lcom/miui/notes/ai/utils/i;->a:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    .line 14
    iput-object p1, p0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    return-void
.end method

.method private final I()V
    .locals 0

    return-void
.end method

.method private final J()V
    .locals 0

    return-void
.end method

.method public static v()Lcom/miui/notes/ai/utils/i;
    .locals 3

    sget-object v0, Lcom/miui/notes/ai/utils/i;->e:Lcom/miui/notes/ai/utils/i;

    if-nez v0, :cond_1

    const-class v0, Lcom/miui/notes/ai/utils/i;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/miui/notes/ai/utils/i;->e:Lcom/miui/notes/ai/utils/i;

    if-nez v1, :cond_0

    new-instance v1, Lcom/miui/notes/ai/utils/i;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/miui/notes/ai/utils/i;-><init>(I)V

    sput-object v1, Lcom/miui/notes/ai/utils/i;->e:Lcom/miui/notes/ai/utils/i;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/miui/notes/ai/utils/i;->e:Lcom/miui/notes/ai/utils/i;

    return-object v0
.end method


# virtual methods
.method public A(Lorg/json/JSONObject;)V
    .locals 9

    iget-object p0, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    const-string v0, " reason="

    const-string v1, " result="

    const-string v2, "ModernSync.Media"

    const-string v3, ""

    const-string/jumbo v4, "\u4e0b\u8f7d\u9519\u8bef: code="

    const/4 v5, 0x0

    :try_start_0
    const-string v6, "code"

    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    if-eqz v6, :cond_4

    const-string v7, "result"

    invoke-virtual {p1, v7, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "reason"

    invoke-virtual {p1, v8, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/IllegalStateException;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, v5, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "\u89e3\u6790\u4e0b\u8f7d\u54cd\u5e94\u5931\u8d25: "

    invoke-static {v1, v0, v2}, Lh50/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, v5, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_4
    :goto_0
    return-void
.end method

.method public B(Lha/h;Laa/c;Z)V
    .locals 4

    const-string v0, "doodle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "selectableItem"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    check-cast p1, Lmiuix/appcompat/view/menu/c;

    if-eqz p3, :cond_8

    iget-object p3, p0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    check-cast p3, Lja/m;

    iget-object v1, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast v1, Lha/g;

    const/4 v2, 0x0

    if-nez p3, :cond_1

    iget-object p3, v1, Lha/g;->c:Lha/h;

    if-eqz p3, :cond_0

    invoke-interface {p3}, Laa/a;->getPen()Lja/m;

    move-result-object p3

    iput-object p3, p0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_1
    :goto_0
    iget-object p3, v1, Lha/g;->d:Lha/h;

    if-eqz p3, :cond_2

    const/4 v3, 0x1

    invoke-virtual {p3, v3}, Lcom/miui/doodle/feature/draw/DoodleView;->setEditMode(Z)V

    :cond_2
    instance-of p3, p2, Lja/t;

    if-eqz p3, :cond_4

    iget-object p3, v1, Lha/g;->c:Lha/h;

    if-eqz p3, :cond_3

    sget-object v0, Lja/n;->b:Lja/m;

    invoke-interface {p3, v0}, Laa/a;->setPen(Lja/m;)V

    iget-object p3, v1, Lha/g;->d:Lha/h;

    if-eqz p3, :cond_6

    move-object v0, p2

    check-cast v0, Lja/t;

    invoke-virtual {p0, p3, v0}, Lcom/miui/notes/ai/utils/i;->C(Lha/h;Lja/t;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_4
    instance-of p0, p2, Lja/c;

    if-eqz p0, :cond_6

    iget-object p0, v1, Lha/g;->c:Lha/h;

    if-eqz p0, :cond_5

    sget-object p3, Lja/n;->c:Lja/m;

    invoke-interface {p0, p3}, Laa/a;->setPen(Lja/m;)V

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_6
    :goto_1
    check-cast p2, Lz9/b;

    iget-object p0, p2, Lz9/b;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_8
    check-cast p2, Lz9/b;

    iget-object p0, p2, Lz9/b;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public C(Lha/h;Lja/t;)V
    .locals 2

    const-string v0, "doodle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "doodleText"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast p0, Lha/g;

    iget-object v0, p0, Lha/g;->g:Lfa/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lha/g;->M0:Landroid/content/Context;

    if-eqz v0, :cond_2

    new-instance v1, Lfa/a;

    invoke-direct {v1, v0, p1, p2}, Lfa/a;-><init>(Landroid/content/Context;Lha/h;Lja/t;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iput-object v1, p0, Lha/g;->g:Lfa/a;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lfa/a;->show()V

    return-void
.end method

.method public D(Landroid/graphics/RectF;)V
    .locals 5

    iget-object p0, p0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    check-cast p0, Lt20/c;

    iget-object v0, p0, Lt20/c;->g:Lp40/c;

    invoke-virtual {v0}, Lp40/c;->c()F

    move-result v0

    new-instance v1, Landroid/graphics/RectF;

    iget v2, p1, Landroid/graphics/RectF;->left:F

    mul-float/2addr v2, v0

    iget v3, p1, Landroid/graphics/RectF;->top:F

    mul-float/2addr v3, v0

    iget v4, p1, Landroid/graphics/RectF;->right:F

    mul-float/2addr v4, v0

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr p1, v0

    invoke-direct {v1, v2, v3, v4, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object p0, p0, Lt20/c;->B:Le30/b;

    iget-object p0, p0, Le30/b;->b:Lh30/d;

    iget-object p0, p0, Lh30/d;->x:Ln30/j;

    const/4 p1, 0x0

    invoke-virtual {p0, v1, p1}, Ln30/j;->j(Landroid/graphics/RectF;Z)V

    return-void
.end method

.method public E(Lse/a;Lse/a;Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p1, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p2, :cond_1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object p2, p0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    check-cast p2, Lan/p;

    if-nez p2, :cond_3

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    new-instance p1, Lan/p;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lan/p;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    new-instance p1, Landroid/content/IntentFilter;

    const-string p2, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-direct {p1, p2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iget-object p0, p0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    check-cast p0, Lan/p;

    const/4 p3, 0x4

    invoke-virtual {p2, p0, p1, p3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    :cond_3
    return-void
.end method

.method public F(Landroid/app/Activity;IZ)V
    .locals 16

    move/from16 v0, p2

    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    check-cast v1, Lfd/j;

    if-eqz v1, :cond_d

    iget-object v2, v1, Lfd/b;->i:Lmd/e;

    if-nez v2, :cond_0

    goto/16 :goto_5

    :cond_0
    new-instance v2, Ljava/lang/ref/WeakReference;

    move-object/from16 v3, p1

    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    invoke-static {v3}, Luc/e;->i(Landroid/app/Activity;)Z

    move-result v3

    iget-object v4, v1, Lfd/j;->Z:Lfd/h;

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x2

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x14

    const/4 v13, 0x1

    if-eqz v3, :cond_8

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, Luc/e;->k(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v1, Lfd/j;->a0:Lfd/h;

    const-wide/16 v11, 0x12c

    if-eqz p3, :cond_4

    iget v4, v1, Lfd/j;->F:I

    if-nez v4, :cond_4

    iget-object v4, v1, Lfd/b;->i:Lmd/e;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lmd/e;->getCursorHeight()F

    move-result v4

    float-to-double v6, v4

    iget-object v4, v1, Lfd/b;->i:Lmd/e;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lmd/e;->getLayout()Landroid/graphics/RectF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/RectF;->top:F

    float-to-double v13, v4

    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    add-double/2addr v8, v6

    iget v4, v1, Lfd/b;->k:I

    if-eq v4, v5, :cond_3

    iget-object v4, v1, Lfd/b;->i:Lmd/e;

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lmd/e;->getLayout()Landroid/graphics/RectF;

    move-result-object v4

    goto :goto_1

    :cond_3
    :goto_0
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    :goto_1
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    float-to-double v4, v4

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    double-to-float v4, v4

    iput v4, v1, Lfd/j;->E:F

    int-to-float v0, v0

    add-float/2addr v4, v0

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v4, v0

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v0, v4

    iput v0, v1, Lfd/j;->F:I

    invoke-static {v11, v12, v3}, Lfd/j;->D(JLjava/lang/Runnable;)V

    return-void

    :cond_4
    if-nez p3, :cond_d

    iget v0, v1, Lfd/j;->D:I

    if-ne v0, v8, :cond_d

    iget v0, v1, Lfd/j;->F:I

    if-lez v0, :cond_d

    iput v7, v1, Lfd/j;->D:I

    iput v6, v1, Lfd/j;->E:F

    invoke-static {v11, v12, v3}, Lfd/j;->D(JLjava/lang/Runnable;)V

    return-void

    :cond_5
    iget v2, v1, Lfd/j;->D:I

    if-ne v2, v13, :cond_6

    iget-object v2, v1, Lfd/b;->i:Lmd/e;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lmd/e;->getCursorHeight()F

    move-result v2

    float-to-double v2, v2

    iget-object v14, v1, Lfd/b;->i:Lmd/e;

    invoke-static {v14}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lmd/e;->getLayout()Landroid/graphics/RectF;

    move-result-object v14

    iget v14, v14, Landroid/graphics/RectF;->top:F

    float-to-double v14, v14

    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v14

    add-double/2addr v14, v2

    double-to-float v2, v14

    iput v2, v1, Lfd/j;->E:F

    :cond_6
    iget v2, v1, Lfd/j;->E:F

    int-to-float v3, v0

    add-float/2addr v2, v3

    iget v3, v1, Lfd/b;->p:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    float-to-double v2, v2

    int-to-double v14, v0

    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-int v2, v2

    if-eqz v2, :cond_7

    iget v3, v1, Lfd/j;->F:I

    if-lt v2, v3, :cond_7

    iget v3, v1, Lfd/j;->D:I

    if-ne v3, v13, :cond_7

    iput v2, v1, Lfd/j;->F:I

    invoke-static {v11, v12, v4}, Lfd/j;->D(JLjava/lang/Runnable;)V

    goto :goto_2

    :cond_7
    iget v3, v1, Lfd/j;->F:I

    if-ge v2, v3, :cond_d

    if-eqz v3, :cond_d

    iget v2, v1, Lfd/j;->D:I

    if-ne v2, v8, :cond_d

    iput v7, v1, Lfd/j;->D:I

    iput v6, v1, Lfd/j;->E:F

    invoke-static {v11, v12, v4}, Lfd/j;->D(JLjava/lang/Runnable;)V

    :cond_8
    :goto_2
    iget v2, v1, Lfd/j;->D:I

    if-ne v2, v13, :cond_9

    if-nez v0, :cond_9

    iget-object v2, v1, Lfd/b;->i:Lmd/e;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lmd/e;->getCursorHeight()F

    move-result v2

    float-to-double v2, v2

    iget-object v14, v1, Lfd/b;->i:Lmd/e;

    invoke-static {v14}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lmd/e;->getLayout()Landroid/graphics/RectF;

    move-result-object v14

    iget v14, v14, Landroid/graphics/RectF;->top:F

    float-to-double v14, v14

    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    add-double/2addr v9, v2

    double-to-float v2, v9

    iput v2, v1, Lfd/j;->E:F

    :cond_9
    iget v2, v1, Lfd/b;->k:I

    if-eq v2, v5, :cond_b

    iget-object v2, v1, Lfd/b;->i:Lmd/e;

    if-nez v2, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v2}, Lmd/e;->getLayout()Landroid/graphics/RectF;

    move-result-object v2

    goto :goto_4

    :cond_b
    :goto_3
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    :goto_4
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    float-to-double v2, v2

    iget v5, v1, Lfd/j;->E:F

    float-to-double v9, v5

    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v1, Lfd/j;->E:F

    int-to-float v3, v0

    add-float/2addr v2, v3

    iget v3, v1, Lfd/b;->p:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    float-to-double v2, v2

    int-to-double v9, v0

    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-int v0, v2

    if-eqz v0, :cond_c

    iget v2, v1, Lfd/j;->F:I

    if-lt v0, v2, :cond_c

    iget v2, v1, Lfd/j;->D:I

    if-ne v2, v13, :cond_c

    iput v0, v1, Lfd/j;->F:I

    invoke-static {v11, v12, v4}, Lfd/j;->D(JLjava/lang/Runnable;)V

    return-void

    :cond_c
    iget v2, v1, Lfd/j;->F:I

    if-ge v0, v2, :cond_d

    if-eqz v2, :cond_d

    iget v0, v1, Lfd/j;->D:I

    if-ne v0, v8, :cond_d

    iput v7, v1, Lfd/j;->D:I

    iput v6, v1, Lfd/j;->E:F

    invoke-static {v11, v12, v4}, Lfd/j;->D(JLjava/lang/Runnable;)V

    :cond_d
    :goto_5
    return-void
.end method

.method public G(II)V
    .locals 1

    iget-object p0, p0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    check-cast p0, Lfd/j;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lfd/b;->h:Led/b;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iput p1, p0, Led/b;->h:I

    iput p2, p0, Led/b;->i:I

    iget v0, p0, Led/b;->e:I

    if-lez v0, :cond_0

    sub-int p1, v0, p1

    sub-int/2addr p1, p2

    int-to-float p1, p1

    const/high16 p2, 0x3f800000    # 1.0f

    mul-float/2addr p1, p2

    int-to-float p2, v0

    div-float/2addr p1, p2

    iput p1, p0, Led/b;->w:F

    :cond_0
    return-void
.end method

.method public H(Lf0/e;III)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lf0/d;->b0:I

    iget v1, p1, Lf0/d;->c0:I

    const/4 v2, 0x0

    iput v2, p1, Lf0/d;->b0:I

    iput v2, p1, Lf0/d;->c0:I

    invoke-virtual {p1, p3}, Lf0/d;->O(I)V

    invoke-virtual {p1, p4}, Lf0/d;->L(I)V

    if-gez v0, :cond_0

    iput v2, p1, Lf0/d;->b0:I

    goto :goto_0

    :cond_0
    iput v0, p1, Lf0/d;->b0:I

    :goto_0
    if-gez v1, :cond_1

    iput v2, p1, Lf0/d;->c0:I

    goto :goto_1

    :cond_1
    iput v1, p1, Lf0/d;->c0:I

    :goto_1
    iget-object p0, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast p0, Lf0/e;

    iput p2, p0, Lf0/e;->t0:I

    invoke-virtual {p0}, Lf0/e;->U()V

    return-void
.end method

.method public K()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, p0, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ltz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v0, "Unbalanced call to unblock() detected."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public L()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/pad/feature/notes/multihandwrite/x2;

    iget-boolean v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/x2;->p:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    check-cast p0, Lym/h;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lym/h;->k:Ljava/lang/String;

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public varargs M(Landroid/content/Context;[Lse/a;)V
    .locals 5

    iget-object v0, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, p0, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    array-length v2, p2

    if-lez v2, :cond_0

    invoke-static {p2}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v2

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/miui/notes/ai/utils/h;

    invoke-direct {v3, v1}, Lcom/miui/notes/ai/utils/h;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;)V

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lcom/miui/notes/ai/utils/j;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Lcom/miui/notes/ai/utils/j;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    invoke-static {p2}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p2

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/miui/notes/ai/utils/h;

    invoke-direct {v2, v0}, Lcom/miui/notes/ai/utils/h;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;)V

    invoke-interface {p2, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p2

    new-instance v2, Lcom/miui/notes/ai/utils/j;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lcom/miui/notes/ai/utils/j;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, v2}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result p2

    if-lez p2, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result p2

    if-lez p2, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_2
    iget-object p2, p0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    check-cast p2, Lan/p;

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    check-cast p2, Lan/p;

    invoke-virtual {p1, p2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public N(I)V
    .locals 3

    iget v0, p0, Lcom/miui/notes/ai/utils/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    check-cast v0, Lhc/a;

    iget v1, v0, Lhc/a;->y:F

    int-to-float p1, p1

    add-float/2addr v1, p1

    const/high16 p1, 0x40800000    # 4.0f

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v1, p1, v2}, Lt6/c8;->c(FFF)F

    move-result p1

    iget-object v1, v0, Lhc/a;->C:Lic/b;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lhc/a;->x:Lw40/d;

    check-cast v1, Llc/d;

    invoke-virtual {v1, v2, p1}, Llc/d;->a(Lw40/d;F)V

    :cond_0
    invoke-virtual {v0, p1}, Lhc/a;->f(F)V

    float-to-int p1, p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setAccessibilityPaneTitle(Ljava/lang/CharSequence;)V

    const-string p1, ""

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast v1, Lhc/a;

    iget-object p0, p0, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    check-cast p0, Lcc/d;

    const/16 v2, 0x4000

    invoke-virtual {p0, v1, v2}, Lx0/b;->sendAccessibilityEvent(Landroid/view/View;I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setAccessibilityPaneTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lt9/b;->creation_tool_eraser:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    check-cast v0, Lfc/a;

    iget-object v1, v0, Lfc/a;->L:Lx30/c;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lx30/c;->c()F

    move-result v1

    float-to-int v1, v1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lfc/a;->O:Lec/f;

    iget v1, v1, Lec/f;->a:I

    :goto_0
    add-int/2addr v1, p1

    iget-object p1, v0, Lfc/a;->O:Lec/f;

    iget v2, p1, Lec/f;->a:I

    iget p1, p1, Lec/f;->b:I

    invoke-static {v1, v2, p1}, Lt6/c8;->d(III)I

    move-result p1

    iget-object v1, v0, Lfc/a;->N:Lic/d;

    if-eqz v1, :cond_2

    check-cast v1, Lnm/a;

    invoke-virtual {v1, p1}, Lnm/a;->I(I)V

    :cond_2
    const/4 v1, -0x1

    invoke-virtual {v0, p1, v1}, Lfc/a;->i(II)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setAccessibilityPaneTitle(Ljava/lang/CharSequence;)V

    const-string p1, ""

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast p1, Lfc/a;

    iget-object p0, p0, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    check-cast p0, Lcc/b;

    const/16 v1, 0x4000

    invoke-virtual {p0, p1, v1}, Lx0/b;->sendAccessibilityEvent(Landroid/view/View;I)V

    invoke-virtual {v0}, Lfc/a;->h()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public O(Lf0/e;)V
    .locals 8

    iget-object p0, p0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p1, Lf0/e;->q0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_2

    iget-object v4, p1, Lf0/e;->q0:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf0/d;

    iget-object v5, v4, Lf0/d;->p0:[I

    aget v6, v5, v1

    const/4 v7, 0x3

    if-eq v6, v7, :cond_0

    aget v3, v5, v3

    if-ne v3, v7, :cond_1

    :cond_0
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p1, Lf0/e;->s0:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;

    iput-boolean v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->a:Z

    return-void
.end method

.method public a()V
    .locals 4

    iget-object v0, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object v0

    invoke-virtual {v0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v0

    check-cast v0, Lt20/c;

    iget-object v0, v0, Lt20/c;->B:Le30/b;

    iget-object v0, v0, Le30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->K:Ln30/w;

    new-instance v1, Lcom/miui/pad/feature/notes/multihandwrite/d0;

    iget-object v2, p0, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    check-cast v2, Lgv/l;

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lcom/miui/pad/feature/notes/multihandwrite/d0;-><init>(Lgv/l;I)V

    iget-object p0, p0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    const/16 v2, 0x5a0

    invoke-virtual {v0, v2, v1, p0}, Ln30/w;->j(ILgv/l;Ljava/util/List;)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public c(I)V
    .locals 0

    return-void
.end method

.method public d()Lll/h;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast p0, Lll/h;

    return-object p0
.end method

.method public e()Lkotlinx/coroutines/flow/n1;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/p1;

    return-object p0
.end method

.method public f(I)V
    .locals 0

    return-void
.end method

.method public g(Ljava/lang/String;ZZ)V
    .locals 6

    const-string v0, "onLoadCompleted: success -> "

    const-string v1, ", isPdf -> "

    const-string v2, ", path -> "

    invoke-static {v0, p2, v1, p3, v2}, Landroidx/fragment/app/c1;->r(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pageCount="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getPageCount()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isContentEmpty="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->k()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string v0, "null"

    :goto_1
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFromRoomMpf="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-boolean v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->t0:Z

    const-string v2, "CreationEditFragment"

    invoke-static {p3, v2, v0}, Ls/c;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    iget-object p3, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast p3, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {p3}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p3

    if-nez p3, :cond_2

    goto/16 :goto_9

    :cond_2
    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast p2, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object p2, p2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getPageCount()I

    move-result p2

    if-lez p2, :cond_3

    iget-object p2, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast p2, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    const/4 p3, 0x1

    iput-boolean p3, p2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->y0:Z

    :cond_3
    iget-object p2, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast p2, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iput-object p1, p2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Y:Ljava/lang/String;

    iget-boolean p1, p2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->y0:Z

    if-nez p1, :cond_4

    const-string p0, "onLoadCompleted: engine load failed or empty, skip post-load init"

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_4
    iget p1, p2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->c1:I

    if-gtz p1, :cond_5

    iget-object p1, p2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCoverIndex()I

    move-result p1

    if-lez p1, :cond_5

    iget-object p2, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast p2, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iput p1, p2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->c1:I

    iget-object p2, p2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {p2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object p2

    iput p1, p2, Llc/o;->e0:I

    invoke-virtual {p2, p1}, Llc/o;->K(I)V

    iget-object p1, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {p1}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->u1()V

    :cond_5
    iget-object p1, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object p2, p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Q0:Ldn/c0;

    const/4 p3, 0x0

    if-eqz p2, :cond_a

    invoke-virtual {p1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p2

    if-eqz p2, :cond_a

    iget-object p2, p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Z:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_6

    goto/16 :goto_2

    :cond_6
    invoke-virtual {p1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p2

    const-string v0, "pdf_paths"

    invoke-virtual {p2, v0, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    iget-object v0, p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-eqz v0, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "outline_invalid_"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    iget-wide v3, v3, Lcom/miui/pad/feature/notes/multihandwrite/x2;->a:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0, p3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_2

    :cond_7
    invoke-virtual {p1}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->S0()I

    move-result v0

    iget-object v3, p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N0:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N0:Ljava/lang/String;

    iget-object v4, p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Z:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object p2, p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Q0:Ldn/c0;

    iget-object v2, p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N0:Ljava/lang/String;

    iget-object p1, p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->H0:Ljava/lang/String;

    invoke-virtual {p2, v0, v2, p1}, Ldn/c0;->o(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_8
    new-instance v3, Ljava/io/File;

    iget-object v4, p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Z:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v4, p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v4}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object v4

    iget-object v4, v4, Lvc/o;->d0:Lrc/g;

    if-eqz v4, :cond_a

    iget-object v4, p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v4}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object v4

    iget-object v4, v4, Lvc/o;->d0:Lrc/g;

    invoke-virtual {v4}, Lrc/g;->P()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_a

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N0:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "initPdfOutline: fallback via engine pdfId: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N0:Ljava/lang/String;

    sget-object v5, Lrg/c;->b:Lrg/c;

    invoke-static {v4, v5}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Q0:Ldn/c0;

    iget-object v3, p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N0:Ljava/lang/String;

    iget-object v4, p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->H0:Ljava/lang/String;

    invoke-virtual {v2, v0, v3, v4}, Ldn/c0;->o(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v0, "converted_pdf_path"

    iget-object v2, p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N0:Ljava/lang/String;

    invoke-interface {p2, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-eqz v0, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "converted_pdf_path_"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    iget-wide v2, v2, Lcom/miui/pad/feature/notes/multihandwrite/x2;->a:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N0:Ljava/lang/String;

    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_9
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_a
    :goto_2
    iget-object p1, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object p2, p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/HistorySet;->isIsDoubleClickUndo()Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setDoubleFingerClickUndo(Z)V

    iget-object p2, p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeRecognizeParamsSet;->isEnable()Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setOneShape(Z)V

    iget-object p2, p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/EstimateParamsSet;->isEnable()Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->e(Z)V

    iget-object p2, p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    iget-object p2, p2, Lcom/miui/handwriting/common/MiuiHandWritingView;->c:Llc/o;

    if-eqz p2, :cond_b

    iget-object v0, p2, Llc/o;->x:Lnb/d;

    iget-object v0, v0, Lnb/d;->b:Lrc/g;

    invoke-virtual {v0}, Lrc/g;->L()Lh30/d;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object p2, p2, Llc/o;->d0:Llc/l;

    iget-object v0, v0, Lh30/d;->L:Lm40/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "mathSelectCallBack"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lm40/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object p1, p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    iget-object p1, p1, Lcom/miui/handwriting/common/MiuiHandWritingView;->c:Llc/o;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Llc/o;->H()V

    :cond_c
    iget-object p1, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-boolean p2, p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->f0:Z

    const/high16 v0, 0x40400000    # 3.0f

    const v2, 0x3f0ccccd    # 0.55f

    if-nez p2, :cond_14

    invoke-virtual {p1}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    const/4 v3, 0x0

    if-eqz p2, :cond_d

    const-string v4, "extra_page_scale"

    invoke-virtual {p2, v4, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v4

    goto :goto_3

    :cond_d
    move v4, v3

    :goto_3
    if-eqz p2, :cond_e

    const-string v5, "extra_page_num"

    invoke-virtual {p2, v5, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    :cond_e
    cmpl-float p2, v4, v3

    if-lez p2, :cond_f

    iget-object p2, p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->t(Ljava/lang/Float;)V

    if-ltz v1, :cond_15

    iget-object p1, p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {p1, v1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->n(I)V

    goto/16 :goto_8

    :cond_f
    sget-object p2, Lcom/miui/pad/feature/notes/multihandwrite/d2;->a:Lwv/d;

    iget-object p2, p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    iget-object p1, p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    invoke-virtual {p2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->l()Z

    move-result v1

    if-eqz p1, :cond_10

    iget v4, p1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->n:I

    goto :goto_4

    :cond_10
    move v4, p3

    :goto_4
    if-lez v4, :cond_11

    goto :goto_5

    :cond_11
    move v4, p3

    :goto_5
    if-eqz p1, :cond_12

    iget p1, p1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->o:F

    goto :goto_6

    :cond_12
    move p1, v3

    :goto_6
    cmpl-float v3, p1, v3

    if-lez v3, :cond_13

    goto :goto_7

    :cond_13
    const p1, 0x3f933333    # 1.15f

    :goto_7
    invoke-static {p1, v2, v0}, Lt6/c8;->c(FFF)F

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "loadPageItem: CurrentPageNum="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",currentPageScale="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ",useInfiniteCanvas="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HandWriteViewManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->t(Ljava/lang/Float;)V

    invoke-virtual {p2, v4}, Lcom/miui/handwriting/common/MiuiHandWritingView;->n(I)V

    goto :goto_8

    :cond_14
    iget-object p2, p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-eqz p2, :cond_15

    iget p2, p2, Lcom/miui/pad/feature/notes/multihandwrite/x2;->o:F

    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-static {v2, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iget-object v0, p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->t(Ljava/lang/Float;)V

    iget-object p2, p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    iget v0, p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->M0:I

    invoke-virtual {p2, v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->n(I)V

    iget-object p2, p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {p2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object p2

    iget-object p2, p2, Lvc/o;->d0:Lrc/g;

    iget-object p2, p2, Lrc/a;->i:Lt50/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {p2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object p2

    invoke-virtual {p2}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object p2

    check-cast p2, Lt20/c;

    iget-object p2, p2, Lt20/c;->B:Le30/b;

    iget-object p2, p2, Le30/b;->b:Lh30/d;

    iget-object p2, p2, Lh30/d;->H:Ln30/s0;

    iget p1, p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->M0:I

    iput p1, p2, Ln30/s0;->s:I

    const-string/jumbo v0, "xl-- [PageSystem] set start page: "

    invoke-static {p1, v0}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ln30/s0;->C:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p2}, Ln30/s0;->A()V

    :cond_15
    :goto_8
    iget-object p1, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {p1}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->O1()V

    iget-object p1, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object p1, p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {p1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->l()Z

    move-result p1

    if-eqz p1, :cond_18

    iget-object p1, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object p1, p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {p1, p3}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setPageIndexVisible(Z)V

    iget-object p1, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object p1, p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->O0:Lcom/miui/pad/feature/notes/pdf/ResizableSidebarView;

    const/16 p2, 0x8

    if-eqz p1, :cond_16

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_16
    iget-object p1, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object p1, p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {p1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object p1

    if-eqz p1, :cond_17

    iget-object p1, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object p1, p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {p1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object p1

    invoke-virtual {p1}, Llc/o;->getNoteSidebarButton()Lmc/e;

    move-result-object p1

    if-eqz p1, :cond_17

    iget-object p1, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object p1, p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {p1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object p1

    invoke-virtual {p1}, Llc/o;->getNoteSidebarButton()Lmc/e;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_17
    iget-object p1, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object p1, p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {p1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object p1

    if-eqz p1, :cond_18

    iget-object p1, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object p1, p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {p1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object p1

    invoke-virtual {p1}, Llc/o;->getNoteToolPanel()Lmc/f;

    move-result-object p1

    if-eqz p1, :cond_18

    iget-object p1, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object p1, p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {p1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object p1

    invoke-virtual {p1}, Llc/o;->getNoteToolPanel()Lmc/f;

    move-result-object p1

    invoke-virtual {p1}, Lmc/f;->getDocumentButton()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object p1, p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {p1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object p1

    invoke-virtual {p1}, Llc/o;->getNoteToolPanel()Lmc/f;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_18
    iget-object p1, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-boolean p2, p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->t0:Z

    if-eqz p2, :cond_1a

    iget-object p1, p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->o0:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_19

    iget-object p1, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-wide p1, p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->u0:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_19

    iget-object p1, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {p1}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->m1()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    check-cast p2, Lcom/miui/pad/feature/notes/multihandwrite/x2;

    new-instance p3, Lah/u;

    const/16 v0, 0x19

    invoke-direct {p3, v0, p0, p2}, Lah/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast p1, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p1, p3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_19
    iget-object p1, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object p2, p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    iget-object p1, p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->o0:Ljava/lang/String;

    iget-object p3, p0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    check-cast p3, Lcom/miui/pad/feature/notes/multihandwrite/x2;

    iget-wide v0, p3, Lcom/miui/pad/feature/notes/multihandwrite/x2;->d:J

    invoke-virtual {p2, p1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->y(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    new-instance p1, Lac/n0;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lac/n0;-><init>(I)V

    invoke-virtual {p0, p1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setTitleChangedListener(Lzb/b;)V

    :cond_1a
    :goto_9
    return-void
.end method

.method public h(Lt4/w;Lr4/j;)Lt4/w;
    .locals 2

    invoke-interface {p1}, Lt4/w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    check-cast v0, Lu4/a;

    invoke-static {p1, v0}, La5/d;->e(Landroid/graphics/Bitmap;Lu4/a;)La5/d;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    check-cast p0, La50/d;

    invoke-virtual {p0, p1, p2}, La50/d;->h(Lt4/w;Lr4/j;)Lt4/w;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, v0, Le5/b;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast p0, Lf5/e;

    invoke-virtual {p0, p1, p2}, Lf5/e;->h(Lt4/w;Lr4/j;)Lt4/w;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public i(Lll/h;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    return-void
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public k()V
    .locals 3

    new-instance v0, Lll/f1;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lll/f1;-><init>(Lvj/mc;I)V

    iget-object p0, p0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v0}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public l(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    const-string/jumbo p0, "userInput"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public m(Lf50/a;)V
    .locals 8

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v3, 0xc8

    if-le v2, v3, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf50/a;

    invoke-interface {v2}, Lf50/a;->serialize()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    check-cast p0, Lt20/c;

    iget-object v2, p0, Lt20/c;->h:Ly40/e;

    iget-object v2, v2, Ly40/e;->b:Lz40/c;

    if-eqz v2, :cond_6

    instance-of v3, p1, Lf50/b;

    if-eqz v3, :cond_1

    move-object v3, p1

    check-cast v3, Lf50/b;

    iget v3, v3, Lf50/b;->d:I

    const/4 v4, 0x6

    invoke-virtual {v2, v4, v3, v0}, Lz40/c;->A(IIZ)V

    goto :goto_2

    :cond_1
    instance-of v3, p1, Lf50/g;

    if-eqz v3, :cond_5

    move-object v3, p1

    check-cast v3, Lf50/g;

    iget v4, v3, Lf50/g;->a:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/ListIterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf50/a;

    invoke-interface {v6}, Lf50/a;->a()I

    move-result v7

    if-ne v7, v4, :cond_3

    invoke-interface {v5}, Ljava/util/ListIterator;->remove()V

    goto :goto_1

    :cond_3
    if-le v7, v4, :cond_2

    sub-int/2addr v7, v0

    invoke-interface {v6, v7}, Lf50/a;->b(I)V

    goto :goto_1

    :cond_4
    iget v3, v3, Lf50/g;->a:I

    const/16 v4, 0x8

    invoke-virtual {v2, v4, v3, v0}, Lz40/c;->A(IIZ)V

    goto :goto_2

    :cond_5
    invoke-interface {p1}, Lf50/a;->a()I

    move-result v3

    const/4 v4, 0x2

    invoke-virtual {v2, v4, v3, v0}, Lz40/c;->A(IIZ)V

    :cond_6
    :goto_2
    instance-of p1, p1, Lf50/e;

    if-eqz p1, :cond_7

    iget-object p0, p0, Lt20/c;->B:Le30/b;

    iget-object p0, p0, Le30/b;->b:Lh30/d;

    iget-object p1, p0, Lh30/d;->B:Ln30/n1;

    iput-boolean v0, p1, Li30/a;->f:Z

    iget-object p0, p0, Lh30/d;->A:Ln30/d0;

    iput-boolean v0, p0, Li30/a;->f:Z

    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "addStep undo size "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "i"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public n(Lf50/c;)V
    .locals 3

    iget-object v0, p0, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v2, 0xc8

    if-le v1, v2, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf50/a;

    invoke-interface {v1}, Lf50/a;->serialize()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->h:Ly40/e;

    iget-object p0, p0, Ly40/e;->b:Lz40/c;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lf50/c;->a()I

    move-result p1

    const/4 v1, 0x1

    const/4 v2, 0x7

    invoke-virtual {p0, v2, p1, v1}, Lz40/c;->A(IIZ)V

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "addStep undo size "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "i"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public o(Lcom/android/noteasr/base/NoteSentence;ILjava/util/List;)V
    .locals 8

    invoke-virtual {p1}, Lcom/android/noteasr/base/NoteSentence;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/noteasr/base/NoteSentence;->getSpeaker()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_0

    const/16 v2, 0x50

    invoke-static {v2, v0}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, "(null)"

    :goto_0
    invoke-virtual {p1}, Lcom/android/noteasr/base/NoteSentence;->getSpeakerId()I

    move-result v3

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    const-string v5, "[readTranscriptResult] row["

    const-string v6, "] speaker="

    const-string v7, ", speakerId="

    invoke-static {p2, v5, v6, v1, v7}, Landroidx/fragment/app/c1;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v5, ", contentLen="

    const-string v6, ", preview="

    invoke-static {p2, v3, v5, v4, v6}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v3, "XiaoAiAudioTranscriptionProvider"

    invoke-static {p2, v2, v3}, Lh50/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    iget-object p2, p0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    :goto_2
    invoke-virtual {p1}, Lcom/android/noteasr/base/NoteSentence;->getTimeLine()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lt6/s7;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    iput-object p2, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    goto :goto_3

    :cond_4
    iget-object p2, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    :goto_3
    invoke-virtual {p1}, Lcom/android/noteasr/base/NoteSentence;->getTimeLine()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lt6/s7;->j(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/android/noteasr/base/NoteSentence;->getTimeLine()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lt6/s7;->h(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v2, v3, p3}, Lt6/s7;->e(JLjava/util/List;)J

    move-result-wide v2

    invoke-static {v4, v5, p3}, Lt6/s7;->e(JLjava/util/List;)J

    move-result-wide v4

    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "segId"

    invoke-virtual {p1}, Lcom/android/noteasr/base/NoteSentence;->getSegId()I

    move-result v7

    invoke-virtual {p3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v6, "speakerId"

    invoke-virtual {p1}, Lcom/android/noteasr/base/NoteSentence;->getSpeakerId()I

    move-result p1

    invoke-virtual {p3, v6, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, ""

    if-nez v1, :cond_5

    move-object v1, p1

    :cond_5
    const-string/jumbo v6, "speaker"

    invoke-virtual {p3, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "timestamp"

    invoke-virtual {p3, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez v0, :cond_6

    move-object v0, p1

    :cond_6
    const-string p1, "content"

    invoke-virtual {p3, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "isConfirmed"

    const/4 p2, 0x1

    invoke-virtual {p3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo p1, "startTimeMs"

    invoke-virtual {p3, p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p1, "endTimeMs"

    invoke-virtual {p3, p1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object p0, p0, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    check-cast p0, Lorg/json/JSONArray;

    invoke-virtual {p0, p3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    return-void
.end method

.method public p()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public q(Les/a;)V
    .locals 3

    iget-object v0, p0, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, p0}, Les/a;->e(Lcom/miui/notes/ai/utils/i;)V

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-class v1, Lfs/b;

    invoke-virtual {v1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {v0, p0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Cyclic dependency chain found: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    return-void
.end method

.method public r()V
    .locals 1

    const-string p0, "CreationEditFragment"

    const-string v0, "require next list error"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public s(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 1

    iget v0, p0, Lcom/miui/notes/ai/utils/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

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
    iget-object p0, p0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    check-cast p0, Lcom/bumptech/glide/load/data/h;

    iget-object p0, p0, Lcom/bumptech/glide/load/data/h;->b:Ljava/lang/Object;

    check-cast p0, La5/x;

    invoke-virtual {p0}, La5/x;->reset()V

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-static {p0}, Ln5/b;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p0

    new-instance v0, Ln5/a;

    invoke-direct {v0, p0}, Ln5/a;-><init>(Ljava/nio/ByteBuffer;)V

    const/4 p0, 0x0

    invoke-static {v0, p0, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public t(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lcom/miui/notes/ai/utils/i;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StringContent{body=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v1, "\'}"

    invoke-static {v0, p0, v1}, La3/a;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public u()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 9

    iget v0, p0, Lcom/miui/notes/ai/utils/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/load/data/h;

    iget-object v1, p0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    check-cast v1, Lia/d;

    iget-object p0, p0, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr4/e;

    const/4 v5, 0x0

    :try_start_0
    new-instance v6, La5/x;

    new-instance v7, Ljava/io/FileInputStream;

    invoke-virtual {v0}, Lcom/bumptech/glide/load/data/h;->e()Landroid/os/ParcelFileDescriptor;

    move-result-object v8

    invoke-virtual {v8}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    invoke-direct {v6, v7, v1}, La5/x;-><init>(Ljava/io/InputStream;Lia/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v4, v6}, Lr4/e;->c(Ljava/io/InputStream;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6}, La5/x;->h()V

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

    invoke-virtual {v5}, La5/x;->h()V

    :cond_1
    invoke-virtual {v0}, Lcom/bumptech/glide/load/data/h;->e()Landroid/os/ParcelFileDescriptor;

    throw p0

    :cond_2
    sget-object v4, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    :goto_2
    return-object v4

    :pswitch_0
    iget-object v0, p0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/load/data/h;

    iget-object v0, v0, Lcom/bumptech/glide/load/data/h;->b:Ljava/lang/Object;

    check-cast v0, La5/x;

    invoke-virtual {v0}, La5/x;->reset()V

    iget-object v1, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    check-cast p0, Lia/d;

    invoke-static {v1, v0, p0}, Ldt/b;->c(Ljava/util/ArrayList;Ljava/io/InputStream;Lia/d;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-static {v0}, Ln5/b;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {p0, v0}, Ldt/b;->d(Ljava/util/ArrayList;Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public w(Ljava/util/List;)V
    .locals 11

    if-eqz p1, :cond_11

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ldn/n;

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr50/b;

    if-eqz p1, :cond_11

    iget-object v1, p1, Lr50/b;->j:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_2

    :cond_1
    const-string v1, "RichMediaAIHandler"

    const-string/jumbo v3, "text extract start"

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/io/File;

    iget-object p1, p1, Lr50/b;->j:Ljava/lang/String;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v5

    new-instance p1, Lac/r0;

    const/16 v1, 0x13

    invoke-direct {p1, p0, v1}, Lac/r0;-><init>(Ljava/lang/Object;I)V

    const-string p0, "imageUri"

    invoke-static {v5, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "processImageOCR: uri="

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "AISidebarManager"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, v2, Ldn/n;->a:Landroidx/fragment/app/r0;

    invoke-static {p0}, Lt6/u6;->a(Landroidx/fragment/app/r0;)Z

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v3, v2, Ldn/n;->b:Lac/r0;

    if-nez v3, :cond_3

    const-string p1, "processImageOCR: vlmOcrProvider not set"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget p1, Lwd/p;->ai_error_ocr_failed:I

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_3
    iget-object v3, v2, Ldn/n;->h:Ljava/lang/String;

    const/4 v7, 0x0

    iput-object v7, v2, Ldn/n;->h:Ljava/lang/String;

    if-eqz v3, :cond_4

    const-string v4, "Abort previous request: "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iput-object v7, v2, Ldn/n;->i:Lac/r0;

    iget-object v3, v2, Ldn/n;->c:Laq/f;

    iget-object v3, v3, Laq/f;->d:Ljava/lang/Object;

    check-cast v3, Ldn/h;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ldn/h;->setScrollEnabled(Z)V

    iget-object v3, v2, Ldn/n;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v3}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    iput-object p1, v2, Ldn/n;->i:Lac/r0;

    new-instance v3, Ldn/x;

    invoke-direct {v3, p0}, Ldn/x;-><init>(Landroidx/fragment/app/r0;)V

    iput-object v3, v2, Ldn/n;->j:Ldn/x;

    new-instance p1, La5/d0;

    const/4 v6, 0x7

    invoke-direct {p1, v2, v6}, La5/d0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ldn/x;->a()V

    iput-object p1, v3, Ldn/x;->d:La5/d0;

    new-instance p1, Ltx/n;

    invoke-direct {p1, p0}, Ltx/n;-><init>(Landroid/app/Activity;)V

    iput-object p1, v3, Ldn/x;->b:Ltx/n;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const v8, 0x7f0d0120

    invoke-virtual {v6, v8, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    const/4 v9, -0x1

    invoke-direct {v8, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v6, v0, v8}, Ltx/n;->j(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v0}, Ltx/n;->h(Z)V

    iput-boolean v0, p1, Ltx/n;->i:Z

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v8, v8

    const v9, 0x3d4ccccd    # 0.05f

    mul-float/2addr v8, v9

    float-to-int v8, v8

    invoke-virtual {p1}, Ltx/n;->d()Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object v9

    const-string v10, "getBehavior(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v4, v9, Lmiuix/bottomsheet/BottomSheetBehavior;->n0:Z

    invoke-virtual {v9, v8}, Lmiuix/bottomsheet/BottomSheetBehavior;->D(I)V

    iput-boolean v4, v9, Lmiuix/bottomsheet/BottomSheetBehavior;->C:Z

    iput-boolean v0, v9, Lmiuix/bottomsheet/BottomSheetBehavior;->D:Z

    const/4 v8, 0x3

    invoke-virtual {v9, v8}, Lmiuix/bottomsheet/BottomSheetBehavior;->H(I)V

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v9, v4, Landroid/view/View;

    if-eqz v9, :cond_5

    check-cast v4, Landroid/view/View;

    goto :goto_0

    :cond_5
    move-object v4, v7

    :goto_0
    if-eqz v4, :cond_6

    const v9, 0x7f0601f8

    invoke-virtual {p0, v9}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v4, p0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_6
    const p0, 0x7f0a01d1

    invoke-virtual {v6, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    if-eqz p0, :cond_7

    new-instance v4, Ldn/v;

    const/4 v9, 0x2

    invoke-direct {v4, v3, v9}, Ldn/v;-><init>(Ldn/x;I)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    const p0, 0x7f0a059e

    invoke-virtual {v6, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    iput-object p0, v3, Ldn/x;->f:Landroid/view/View;

    const p0, 0x7f0a0872

    invoke-virtual {v6, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ScrollView;

    iput-object p0, v3, Ldn/x;->g:Landroid/widget/ScrollView;

    const p0, 0x7f0a0a75

    invoke-virtual {v6, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    iput-object p0, v3, Ldn/x;->h:Landroid/widget/TextView;

    const p0, 0x7f0a0a8f

    invoke-virtual {v6, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/miui/pad/feature/notes/pdf/AITextView;

    iput-object p0, v3, Ldn/x;->e:Lcom/miui/pad/feature/notes/pdf/AITextView;

    const p0, 0x7f0a01d3

    invoke-virtual {v6, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    iput-object p0, v3, Ldn/x;->i:Landroid/view/View;

    const p0, 0x7f0a01e1

    invoke-virtual {v6, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    iput-object p0, v3, Ldn/x;->j:Landroid/view/View;

    iget-object p0, v3, Ldn/x;->i:Landroid/view/View;

    if-eqz p0, :cond_8

    new-instance v4, Ldn/v;

    const/4 v6, 0x0

    invoke-direct {v4, v3, v6}, Ldn/v;-><init>(Ldn/x;I)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    iget-object p0, v3, Ldn/x;->j:Landroid/view/View;

    if-eqz p0, :cond_9

    new-instance v4, Ldn/v;

    const/4 v6, 0x1

    invoke-direct {v4, v3, v6}, Ldn/v;-><init>(Ldn/x;I)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    iget-object p0, v3, Ldn/x;->e:Lcom/miui/pad/feature/notes/pdf/AITextView;

    if-eqz p0, :cond_a

    new-instance v4, Lnm/a;

    invoke-direct {v4, v3}, Lnm/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v4}, Lcom/miui/pad/feature/notes/pdf/AITextView;->setOnDocumentInsertListener(Ldn/o;)V

    :cond_a
    iget-object p0, v3, Ldn/x;->f:Landroid/view/View;

    if-eqz p0, :cond_b

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    iget-object p0, v3, Ldn/x;->g:Landroid/widget/ScrollView;

    const/16 v4, 0x8

    if-eqz p0, :cond_c

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    iget-object p0, v3, Ldn/x;->h:Landroid/widget/TextView;

    if-eqz p0, :cond_d

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    invoke-virtual {v3, v0}, Ldn/x;->b(Z)V

    new-instance p0, Lac/r0;

    const/16 v0, 0x12

    invoke-direct {p0, v3, v0}, Lac/r0;-><init>(Ljava/lang/Object;I)V

    iput-object p0, p1, Ltx/n;->n:Ltx/l;

    invoke-virtual {p1}, Ltx/n;->i()V

    sget-object p0, Lj9/n;->a:Lj9/n;

    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_e

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    move-object v4, p1

    invoke-virtual {p0, v4}, Lj9/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_10

    sget-object p1, Ldn/n;->k:Ldn/j;

    invoke-virtual {p1, p0}, Ldn/j;->hasCachedOcrResult$libLegacy_release(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_f

    goto :goto_1

    :cond_f
    move-object p0, v7

    :goto_1
    if-eqz p0, :cond_10

    const-string p1, "processImageOCR: hit cache"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, v2, Ldn/n;->e:Landroid/os/Handler;

    new-instance v0, Lah/m;

    const/16 v1, 0x13

    invoke-direct {v0, v2, v3, p0, v1}, Lah/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_10
    new-instance v1, Ldn/m;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Ldn/m;-><init>(Ldn/n;Ldn/x;Ljava/lang/String;Landroid/net/Uri;Lwu/e;)V

    iget-object p0, v2, Ldn/n;->f:Lwv/d;

    invoke-static {p0, v7, v7, v1, v8}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :cond_11
    :goto_2
    return-void
.end method

.method public x(Lcom/miui/notes/ai/utils/i;)V
    .locals 8

    if-eqz p1, :cond_8

    iget-object v0, p1, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "&&&START&&&"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/util/Stack;

    invoke-direct {v3}, Ljava/util/Stack;-><init>()V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v3}, Ljava/util/Stack;->empty()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v3}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/json/JSONObject;

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const-string v7, "@PRIVACY_MASK"

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_6
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    invoke-static {v0}, Lsu/o;->e(Ljava/lang/String;)Ljava/lang/String;

    :goto_2
    iget-object v0, p1, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-static {v0, v1}, Lsu/o;->c(Ljava/util/HashMap;Ljava/util/HashSet;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    iget-object p1, p1, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashSet;

    iput-object p1, p0, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    :cond_8
    return-void
.end method

.method public y()V
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public z(ILf0/d;Li0/e;)Z
    .locals 5

    iget-object v0, p2, Lf0/d;->p0:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    iget-object p0, p0, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    check-cast p0, Lg0/b;

    iput v2, p0, Lg0/b;->a:I

    const/4 v2, 0x1

    aget v0, v0, v2

    iput v0, p0, Lg0/b;->b:I

    invoke-virtual {p2}, Lf0/d;->q()I

    move-result v0

    iput v0, p0, Lg0/b;->c:I

    invoke-virtual {p2}, Lf0/d;->k()I

    move-result v0

    iput v0, p0, Lg0/b;->d:I

    iput-boolean v1, p0, Lg0/b;->i:Z

    iput p1, p0, Lg0/b;->j:I

    iget p1, p0, Lg0/b;->a:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iget v3, p0, Lg0/b;->b:I

    if-ne v3, v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iget p1, p2, Lf0/d;->W:F

    cmpl-float p1, p1, v3

    if-lez p1, :cond_2

    move p1, v2

    goto :goto_2

    :cond_2
    move p1, v1

    :goto_2
    if-eqz v0, :cond_3

    iget v0, p2, Lf0/d;->W:F

    cmpl-float v0, v0, v3

    if-lez v0, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    iget-object v3, p2, Lf0/d;->t:[I

    const/4 v4, 0x4

    if-eqz p1, :cond_4

    aget p1, v3, v1

    if-ne p1, v4, :cond_4

    iput v2, p0, Lg0/b;->a:I

    :cond_4
    if-eqz v0, :cond_5

    aget p1, v3, v2

    if-ne p1, v4, :cond_5

    iput v2, p0, Lg0/b;->b:I

    :cond_5
    invoke-virtual {p3, p2, p0}, Li0/e;->b(Lf0/d;Lg0/b;)V

    iget p1, p0, Lg0/b;->e:I

    invoke-virtual {p2, p1}, Lf0/d;->O(I)V

    iget p1, p0, Lg0/b;->f:I

    invoke-virtual {p2, p1}, Lf0/d;->L(I)V

    iget-boolean p1, p0, Lg0/b;->h:Z

    iput-boolean p1, p2, Lf0/d;->E:Z

    iget p1, p0, Lg0/b;->g:I

    invoke-virtual {p2, p1}, Lf0/d;->I(I)V

    iput v1, p0, Lg0/b;->j:I

    iget-boolean p0, p0, Lg0/b;->i:Z

    return p0
.end method
