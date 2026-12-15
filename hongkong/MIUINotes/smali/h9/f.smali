.class public abstract Lh9/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/ai/AsrListener;


# static fields
.field public static final j:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final a:Ljava/util/concurrent/LinkedBlockingDeque;

.field public final b:Ljava/lang/Object;

.field public final c:Le9/c;

.field public final d:Ljava/lang/ref/WeakReference;

.field public e:Lh9/a;

.field public f:Lh9/d;

.field public g:Lh9/c;

.field public volatile h:Z

.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, Lh9/f;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Le9/c;Ljava/lang/String;Lh9/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lh9/f;->b:Ljava/lang/Object;

    iput-object p1, p0, Lh9/f;->c:Le9/c;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lh9/f;->d:Ljava/lang/ref/WeakReference;

    new-instance p1, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    iput-object p1, p0, Lh9/f;->a:Ljava/util/concurrent/LinkedBlockingDeque;

    iput-object p2, p0, Lh9/f;->i:Ljava/lang/String;

    return-void
.end method

.method public static a(Lh9/g;)V
    .locals 1

    iget-object v0, p0, Lh9/f;->e:Lh9/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lh9/a;->j()V

    iget-object v0, p0, Lh9/f;->e:Lh9/a;

    invoke-virtual {v0}, Lh9/a;->k()V

    iget-object v0, p0, Lh9/f;->e:Lh9/a;

    invoke-virtual {v0}, Lh9/a;->f()V

    const/4 v0, 0x0

    iput-object v0, p0, Lh9/f;->e:Lh9/a;

    const-string p0, "SpeechRecognitionTask"

    const-string v0, "recordingToBuffer stopRecord"

    invoke-static {p0, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static b()Z
    .locals 1

    sget-object v0, Lj9/o;->a:Lru/o;

    sget-boolean v0, Lhz/a;->a:Z

    if-nez v0, :cond_1

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    invoke-static {}, Lim/a;->d()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
