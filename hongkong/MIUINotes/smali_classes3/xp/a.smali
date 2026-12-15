.class public final Lxp/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lxp/b;


# direct methods
.method public constructor <init>(Lxp/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxp/a;->a:Lxp/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljq/c;
    .locals 2

    iget-object p0, p0, Lxp/a;->a:Lxp/b;

    const-string v0, "/v4"

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    iget-object p0, p0, Lxp/b;->b:Ljava/lang/String;

    if-eq p1, v0, :cond_0

    new-instance p1, Lfq/a;

    invoke-direct {p1}, Lfq/a;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Lfq/a;->c:J

    iput-object p0, p1, Lfq/a;->b:Ljava/lang/String;

    new-instance v0, Ljq/b;

    invoke-direct {v0, p1, p0}, Ljq/b;-><init>(Lfq/a;Ljava/lang/String;)V

    iput-object v0, p1, Lfq/a;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iput-wide v0, p1, Lfq/a;->c:J

    return-object p1

    :cond_0
    new-instance p1, Lgp/b;

    invoke-direct {p1, p0}, Lgp/b;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

.method public final b(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    iget-object p0, p0, Lxp/a;->a:Lxp/b;

    iget-object p0, p0, Lxp/b;->b:Ljava/lang/String;

    invoke-static {p1, p2, p0, p3}, Lfq/e;->c(ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lorg/apache/http/message/BasicNameValuePair;

    const-string p2, "signature"

    invoke-direct {p1, p2, p0}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
