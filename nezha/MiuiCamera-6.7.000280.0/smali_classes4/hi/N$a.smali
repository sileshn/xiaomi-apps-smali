.class public final Lhi/N$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhi/N;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lsy/d;

.field public final b:Lhy/r;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lsy/e;->a()Lsy/d;

    move-result-object v0

    iput-object v0, p0, Lhi/N$a;->a:Lsy/d;

    invoke-static {}, LTa/d;->b()Lhy/r;

    move-result-object v0

    iput-object v0, p0, Lhi/N$a;->b:Lhy/r;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lhi/N$a$a;

    invoke-direct {v1, p0, v0}, Lhi/N$a$a;-><init>(Lhi/N$a;LBw/e;)V

    invoke-static {v1}, Lhy/f;->c(LMw/p;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p0, "SafeInited"

    const-string v1, "waitInited: interrupted"

    invoke-static {p0, v1, v0}, LBf/c;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method
