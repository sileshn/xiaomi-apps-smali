.class public final Lpa/dj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static i:Lpa/c;

.field public static final j:Lpa/h;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lpa/yi;

.field public final d:Lie/k;

.field public final e:Lya/j0;

.field public final f:Lya/j0;

.field public final g:Ljava/lang/String;

.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "com.google.android.gms.vision.barcode"

    const-string v1, "optional-module-barcode"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v2, v0, v1}, Lpa/h;->e(I[Ljava/lang/Object;Lpa/fj;)Lpa/h;

    move-result-object v0

    sput-object v0, Lpa/dj;->j:Lpa/h;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lie/k;Lpa/yi;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lpa/dj;->a:Ljava/lang/String;

    invoke-static {p1}, Lie/c;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lpa/dj;->b:Ljava/lang/String;

    iput-object p2, p0, Lpa/dj;->d:Lie/k;

    iput-object p3, p0, Lpa/dj;->c:Lpa/yi;

    invoke-static {}, Lpa/fk;->a()V

    iput-object p4, p0, Lpa/dj;->g:Ljava/lang/String;

    invoke-static {}, Lie/e;->a()Lie/e;

    move-result-object p3

    new-instance v0, Lpa/aj;

    invoke-direct {v0, p0}, Lpa/aj;-><init>(Lpa/dj;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lie/e;->b(Ljava/util/concurrent/Callable;)Lya/j0;

    move-result-object p3

    iput-object p3, p0, Lpa/dj;->e:Lya/j0;

    invoke-static {}, Lie/e;->a()Lie/e;

    move-result-object p3

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lpa/bj;

    invoke-direct {v0, p2}, Lpa/bj;-><init>(Lie/k;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lie/e;->b(Ljava/util/concurrent/Callable;)Lya/j0;

    move-result-object p2

    iput-object p2, p0, Lpa/dj;->f:Lya/j0;

    sget-object p2, Lpa/dj;->j:Lpa/h;

    invoke-virtual {p2, p4}, Lpa/xj;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p2, p4}, Lpa/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lcom/google/android/gms/dynamite/DynamiteModule;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, Lpa/dj;->h:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lpa/eh;
    .locals 9

    new-instance v0, Lpa/eh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lpa/dj;->a:Ljava/lang/String;

    iput-object v1, v0, Lpa/eh;->a:Ljava/lang/String;

    iget-object v1, p0, Lpa/dj;->b:Ljava/lang/String;

    iput-object v1, v0, Lpa/eh;->b:Ljava/lang/String;

    const-class v1, Lpa/dj;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lpa/dj;->i:Lpa/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    monitor-exit v1

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-static {v2}, Lx0/d;->a(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    move-result-object v2

    new-instance v3, Lx0/f;

    new-instance v4, Lx0/h;

    invoke-direct {v4, v2}, Lx0/h;-><init>(Landroid/os/LocaleList;)V

    invoke-direct {v3, v4}, Lx0/f;-><init>(Lx0/h;)V

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    iget-object v6, v3, Lx0/f;->a:Lx0/h;

    iget-object v6, v6, Lx0/h;->a:Landroid/os/LocaleList;

    invoke-virtual {v6}, Landroid/os/LocaleList;->size()I

    move-result v6

    if-ge v4, v6, :cond_2

    iget-object v6, v3, Lx0/f;->a:Lx0/h;

    iget-object v6, v6, Lx0/h;->a:Landroid/os/LocaleList;

    invoke-virtual {v6, v4}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v6

    sget-object v7, Lie/c;->a:Lu9/e;

    invoke-virtual {v6}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v7, v5, 0x1

    array-length v8, v2

    if-ge v8, v7, :cond_1

    invoke-static {v8, v7}, Lpa/ie;->b(II)I

    move-result v8

    invoke-static {v2, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    :cond_1
    aput-object v6, v2, v5

    add-int/lit8 v4, v4, 0x1

    move v5, v7

    goto :goto_0

    :cond_2
    invoke-static {v5, v2}, Lpa/jh;->i(I[Ljava/lang/Object;)Lpa/c;

    move-result-object v2

    sput-object v2, Lpa/dj;->i:Lpa/c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    :goto_1
    iput-object v2, v0, Lpa/eh;->e:Lpa/c;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v0, Lpa/eh;->h:Ljava/lang/Boolean;

    iput-object p1, v0, Lpa/eh;->d:Ljava/lang/String;

    iput-object p2, v0, Lpa/eh;->c:Ljava/lang/String;

    iget-object p1, p0, Lpa/dj;->f:Lya/j0;

    invoke-virtual {p1}, Lya/j0;->m()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lpa/dj;->f:Lya/j0;

    invoke-virtual {p1}, Lya/j0;->i()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lpa/dj;->d:Lie/k;

    invoke-virtual {p1}, Lie/k;->c()Ljava/lang/String;

    move-result-object p1

    :goto_2
    iput-object p1, v0, Lpa/eh;->f:Ljava/lang/String;

    const/16 p1, 0xa

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v0, Lpa/eh;->j:Ljava/lang/Integer;

    iget p0, p0, Lpa/dj;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v0, Lpa/eh;->k:Ljava/lang/Integer;

    return-object v0

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method
