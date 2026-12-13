.class public Liv0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liv0/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liv0/d$e;,
        Liv0/d$b;,
        Liv0/d$c;,
        Liv0/d$k;,
        Liv0/d$j;,
        Liv0/d$h;,
        Liv0/d$i;,
        Liv0/d$g;,
        Liv0/d$f;,
        Liv0/d$l;,
        Liv0/d$m;,
        Liv0/d$d;
    }
.end annotation


# static fields
.field public static final d:Ljava/lang/String;

.field public static final e:Liv0/d$a;


# instance fields
.field public final a:Liv0/l;

.field public final b:Liv0/d$d$a;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Liv0/d;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "."

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lvv0/s;->Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Liv0/d;->d:Ljava/lang/String;

    new-instance v0, Liv0/d$a;

    const-string v1, "NO_LOCKS"

    sget-object v2, Liv0/c;->a:Liv0/c;

    invoke-direct {v0, v1, v2}, Liv0/d;-><init>(Ljava/lang/String;Liv0/l;)V

    sput-object v0, Liv0/d;->e:Liv0/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Liv0/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Liv0/b;-><init>(I)V

    .line 2
    invoke-direct {p0, p1, v0}, Liv0/d;-><init>(Ljava/lang/String;Liv0/l;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Liv0/l;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Liv0/d;->a:Liv0/l;

    .line 5
    sget-object p2, Liv0/d$d;->a:Liv0/d$d$a;

    iput-object p2, p0, Liv0/d;->b:Liv0/d$d$a;

    .line 6
    iput-object p1, p0, Liv0/d;->c:Ljava/lang/String;

    return-void
.end method

.method public static i(Ljava/lang/AssertionError;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Liv0/d;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_1
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/StackTraceElement;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/StackTraceElement;

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-void
.end method


# virtual methods
.method public final a()Liv0/d$b;
    .locals 5

    new-instance v0, Liv0/d$b;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x2

    const/4 v4, 0x3

    invoke-direct {v1, v4, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    new-instance v2, Liv0/g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, p0, v1, v2}, Liv0/d$j;-><init>(Liv0/d;Ljava/util/concurrent/ConcurrentHashMap;Lct0/l;)V

    return-object v0
.end method

.method public final b(Lct0/a;)Liv0/d$f;
    .locals 1

    new-instance v0, Liv0/d$f;

    invoke-direct {v0, p0, p1}, Liv0/d$f;-><init>(Liv0/d;Lct0/a;)V

    return-object v0
.end method

.method public final c(Lct0/a;)Liv0/e;
    .locals 1

    new-instance v0, Liv0/e;

    invoke-direct {v0, p0, p1}, Liv0/d$f;-><init>(Liv0/d;Lct0/a;)V

    return-object v0
.end method

.method public final d(Ljv0/g;Ljv0/h;)Liv0/f;
    .locals 1

    new-instance v0, Liv0/f;

    invoke-direct {v0, p0, p1, p2}, Liv0/f;-><init>(Liv0/d;Ljv0/g;Ljv0/h;)V

    return-object v0
.end method

.method public final e(Lct0/a;)Liv0/d$h;
    .locals 1

    new-instance v0, Liv0/d$h;

    invoke-direct {v0, p0, p1}, Liv0/d$f;-><init>(Liv0/d;Lct0/a;)V

    return-object v0
.end method

.method public final f(Lct0/l;)Liv0/d$j;
    .locals 4

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x2

    const/4 v3, 0x3

    invoke-direct {v0, v3, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    new-instance v1, Liv0/d$j;

    invoke-direct {v1, p0, v0, p1}, Liv0/d$j;-><init>(Liv0/d;Ljava/util/concurrent/ConcurrentHashMap;Lct0/l;)V

    return-object v1
.end method

.method public final g(Lct0/l;)Liv0/d$k;
    .locals 4

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x2

    const/4 v3, 0x3

    invoke-direct {v0, v3, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    new-instance v1, Liv0/d$k;

    invoke-direct {v1, p0, v0, p1}, Liv0/d$j;-><init>(Liv0/d;Ljava/util/concurrent/ConcurrentHashMap;Lct0/l;)V

    return-object v1
.end method

.method public h(Ljava/lang/Object;Ljava/lang/String;)Liv0/d$m;
    .locals 3

    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Recursion detected "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    const-string p2, "on input: "

    invoke-static {p1, p2}, Lt/h;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " under "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Liv0/d;->i(Ljava/lang/AssertionError;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Liv0/d;->c:Ljava/lang/String;

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lq/y;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
