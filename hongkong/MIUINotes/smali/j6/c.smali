.class public final Lj6/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lwo/d;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lwo/d;

.field public final d:Lh6/j;

.field public final e:Lg6/a;

.field public final f:I

.field public final g:Ltn/g0;

.field public final h:Lg6/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lp8/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lp8/a;-><init>(I)V

    new-instance v1, Lj6/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lwo/d;

    invoke-direct {v2, v1, v0}, Lwo/d;-><init>(Lj6/b;Lp8/a;)V

    sput-object v2, Lj6/c;->i:Lwo/d;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwo/d;Lh6/j;Lf6/c;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Null context is not permitted."

    invoke-static {p1, v0}, Lh6/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Api must not be null."

    invoke-static {p2, v0}, Lh6/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    invoke-static {p4, v0}, Lh6/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "The provided context did not have an application context."

    invoke-static {v0, v1}, Lh6/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lj6/c;->a:Landroid/content/Context;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    invoke-static {p1}, Lac/h1;->l(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lj6/c;->b:Ljava/lang/String;

    iput-object p2, p0, Lj6/c;->c:Lwo/d;

    iput-object p3, p0, Lj6/c;->d:Lh6/j;

    new-instance v1, Lg6/a;

    invoke-direct {v1, p2, p3, p1}, Lg6/a;-><init>(Lwo/d;Lh6/j;Ljava/lang/String;)V

    iput-object v1, p0, Lj6/c;->e:Lg6/a;

    new-instance p1, Lg6/k;

    invoke-static {v0}, Lg6/c;->d(Landroid/content/Context;)Lg6/c;

    move-result-object p1

    iput-object p1, p0, Lj6/c;->h:Lg6/c;

    iget-object p2, p1, Lg6/c;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p2

    iput p2, p0, Lj6/c;->f:I

    iget-object p2, p4, Lf6/c;->a:Ltn/g0;

    iput-object p2, p0, Lj6/c;->g:Ltn/g0;

    iget-object p1, p1, Lg6/c;->m:Lk9/d;

    const/4 p2, 0x7

    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method


# virtual methods
.method public final a(Lh6/i;)Lx6/f;
    .locals 4

    new-instance v0, Lnm/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lp6/c;->a:Le6/c;

    filled-new-array {v1}, [Le6/c;

    move-result-object v1

    new-instance v2, Llq/b;

    const/16 v3, 0x12

    invoke-direct {v2, p1, v3}, Llq/b;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, Lnm/a;->a:Ljava/lang/Object;

    new-instance p1, Lg5/m;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lg5/m;->c:Ljava/lang/Object;

    iput-object v1, p1, Lg5/m;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lg5/m;->a:Z

    new-instance v0, Lx6/c;

    invoke-direct {v0}, Lx6/c;-><init>()V

    iget-object v1, p0, Lj6/c;->h:Lg6/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lg6/r;

    iget-object v3, p0, Lj6/c;->g:Ltn/g0;

    invoke-direct {v2, p1, v0, v3}, Lg6/r;-><init>(Lg5/m;Lx6/c;Ltn/g0;)V

    iget-object p1, v1, Lg6/c;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v3, Lg6/o;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    invoke-direct {v3, v2, p1, p0}, Lg6/o;-><init>(Lg6/r;ILj6/c;)V

    iget-object p0, v1, Lg6/c;->m:Lk9/d;

    const/4 p1, 0x4

    invoke-virtual {p0, p1, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object p0, v0, Lx6/c;->a:Lx6/f;

    return-object p0
.end method
