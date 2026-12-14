.class public final LWh/L$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWh/L;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Liy/c;

.field public final b:LWx/r;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Liy/d;->a()Liy/c;

    move-result-object v0

    iput-object v0, p0, LWh/L$a;->a:Liy/c;

    invoke-static {}, LAw/a;->a()LWx/r;

    move-result-object v0

    iput-object v0, p0, LWh/L$a;->b:LWx/r;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, LWh/L$a$a;

    invoke-direct {v1, p0, v0}, LWh/L$a$a;-><init>(LWh/L$a;Lrw/d;)V

    invoke-static {v1}, LWx/f;->c(LCw/p;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p0, "SafeInited"

    const-string/jumbo v1, "waitInited: interrupted"

    invoke-static {p0, v1, v0}, LGd/T8;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method
