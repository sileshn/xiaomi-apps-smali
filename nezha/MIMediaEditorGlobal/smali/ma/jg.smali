.class public final Lma/jg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static i:Lma/h;

.field public static final j:Lma/m;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lma/eg;

.field public final d:Lie/k;

.field public final e:Lya/j0;

.field public final f:Lya/j0;

.field public final g:Ljava/lang/String;

.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "com.google.android.gms.vision.barcode"

    const-string v1, "optional-module-barcode"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v2, v0, v1

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lma/m;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0, v1}, Lma/m;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    sput-object v2, Lma/jg;->j:Lma/m;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lie/k;Lma/eg;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lma/jg;->a:Ljava/lang/String;

    invoke-static {p1}, Lie/c;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lma/jg;->b:Ljava/lang/String;

    iput-object p2, p0, Lma/jg;->d:Lie/k;

    iput-object p3, p0, Lma/jg;->c:Lma/eg;

    invoke-static {}, Lma/ug;->a()V

    iput-object p4, p0, Lma/jg;->g:Ljava/lang/String;

    invoke-static {}, Lie/e;->a()Lie/e;

    move-result-object p3

    new-instance v0, Lma/gg;

    invoke-direct {v0, p0}, Lma/gg;-><init>(Lma/jg;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lie/e;->b(Ljava/util/concurrent/Callable;)Lya/j0;

    move-result-object p3

    iput-object p3, p0, Lma/jg;->e:Lya/j0;

    invoke-static {}, Lie/e;->a()Lie/e;

    move-result-object p3

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lma/hg;

    invoke-direct {v0, p2}, Lma/hg;-><init>(Lie/k;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lie/e;->b(Ljava/util/concurrent/Callable;)Lya/j0;

    move-result-object p2

    iput-object p2, p0, Lma/jg;->f:Lya/j0;

    sget-object p2, Lma/jg;->j:Lma/m;

    invoke-virtual {p2, p4}, Lma/f;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p2, p4}, Lma/m;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lcom/google/android/gms/dynamite/DynamiteModule;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, Lma/jg;->h:I

    return-void
.end method


# virtual methods
.method public final a(Lma/lg;Lhe/c;Lie/j;)V
    .locals 2

    const/4 v0, 0x1

    int-to-byte v1, v0

    or-int/lit8 v1, v1, 0x2

    int-to-byte v1, v1

    or-int/lit8 v1, v1, 0x4

    int-to-byte v1, v1

    or-int/2addr v0, v1

    int-to-byte v0, v0

    if-eqz p3, :cond_4

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    new-instance v0, Lma/bg;

    invoke-direct {v0, p3}, Lma/bg;-><init>(Lie/j;)V

    new-instance p3, Lma/ig;

    invoke-direct {p3, p0, p1, v0, p2}, Lma/ig;-><init>(Lma/jg;Lma/lg;Lma/bg;Lhe/c;)V

    sget-object p0, Lie/r;->a:Lie/r;

    invoke-virtual {p0, p3}, Lie/r;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit8 p1, v0, 0x1

    if-nez p1, :cond_1

    const-string p1, " shouldLogRoughDownloadTime"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    and-int/lit8 p1, v0, 0x2

    if-nez p1, :cond_2

    const-string p1, " shouldLogExactDownloadTime"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    and-int/lit8 p1, v0, 0x4

    if-nez p1, :cond_3

    const-string p1, " failureStatusCode"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "Missing required properties:"

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null modelType"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Lma/cf;
    .locals 10

    new-instance v0, Lma/cf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lma/jg;->a:Ljava/lang/String;

    iput-object v1, v0, Lma/cf;->a:Ljava/lang/String;

    iget-object v1, p0, Lma/jg;->b:Ljava/lang/String;

    iput-object v1, v0, Lma/cf;->b:Ljava/lang/String;

    const-class v1, Lma/jg;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lma/jg;->i:Lma/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    monitor-exit v1

    goto/16 :goto_3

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

    if-ge v4, v6, :cond_5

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

    if-ge v8, v7, :cond_4

    if-ltz v7, :cond_3

    shr-int/lit8 v9, v8, 0x1

    add-int/2addr v8, v9

    add-int/lit8 v8, v8, 0x1

    if-ge v8, v7, :cond_1

    invoke-static {v5}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v8

    add-int/2addr v8, v8

    :cond_1
    if-gez v8, :cond_2

    const v8, 0x7fffffff

    :cond_2
    invoke-static {v2, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "cannot store more than MAX_VALUE elements"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_4
    :goto_1
    aput-object v6, v2, v5

    add-int/lit8 v4, v4, 0x1

    move v5, v7

    goto :goto_0

    :cond_5
    sget-object v3, Lma/e;->b:Lma/c;

    if-nez v5, :cond_6

    sget-object v2, Lma/h;->e:Lma/h;

    goto :goto_2

    :cond_6
    new-instance v3, Lma/h;

    invoke-direct {v3, v2, v5}, Lma/h;-><init>([Ljava/lang/Object;I)V

    move-object v2, v3

    :goto_2
    sput-object v2, Lma/jg;->i:Lma/h;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    :goto_3
    iput-object v2, v0, Lma/cf;->e:Lma/h;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v0, Lma/cf;->h:Ljava/lang/Boolean;

    iput-object p1, v0, Lma/cf;->d:Ljava/lang/String;

    iput-object p2, v0, Lma/cf;->c:Ljava/lang/String;

    iget-object p1, p0, Lma/jg;->f:Lya/j0;

    invoke-virtual {p1}, Lya/j0;->m()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lma/jg;->f:Lya/j0;

    invoke-virtual {p1}, Lya/j0;->i()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_4

    :cond_7
    iget-object p1, p0, Lma/jg;->d:Lie/k;

    invoke-virtual {p1}, Lie/k;->c()Ljava/lang/String;

    move-result-object p1

    :goto_4
    iput-object p1, v0, Lma/cf;->f:Ljava/lang/String;

    const/16 p1, 0xa

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v0, Lma/cf;->j:Ljava/lang/Integer;

    iget p0, p0, Lma/jg;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v0, Lma/cf;->k:Ljava/lang/Integer;

    return-object v0

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method
