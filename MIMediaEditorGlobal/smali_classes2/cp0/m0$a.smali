.class public final Lcp0/m0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcp0/m0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Liw0/d;

.field public final b:Lyv0/q;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Liw0/e;->a()Liw0/d;

    move-result-object v0

    iput-object v0, p0, Lcp0/m0$a;->a:Liw0/d;

    invoke-static {}, Lyv0/r;->a()Lyv0/q;

    move-result-object v0

    iput-object v0, p0, Lcp0/m0$a;->b:Lyv0/q;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lcp0/m0$a$a;

    invoke-direct {v1, p0, v0}, Lcp0/m0$a$a;-><init>(Lcp0/m0$a;Lrs0/f;)V

    invoke-static {v1}, Lac/r;->d(Lct0/p;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p0, "SafeInited"

    const-string v1, "waitInited: interrupted"

    invoke-static {v0, p0, v1}, Lmr0/a;->d(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method
