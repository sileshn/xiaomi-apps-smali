.class public final Lmk0/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmk0/g$a;,
        Lmk0/g$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Lek0/w$b;

.field public c:Lmk0/a;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llf0/f;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lnm0/a;

.field public final f:Lmk0/g$b;

.field public final g:Landroid/os/Handler;

.field public h:I

.field public i:J

.field public j:Lqr0/b;


# direct methods
.method public constructor <init>(Lkm0/d;Ljava/util/List;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmk0/g;->a:Ljava/util/ArrayList;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lmk0/g;->g:Landroid/os/Handler;

    iput-object p1, p0, Lmk0/g;->e:Lnm0/a;

    iput-object p2, p0, Lmk0/g;->d:Ljava/util/List;

    new-instance p1, Lmk0/a;

    new-instance p2, Lmk0/g$a;

    invoke-direct {p2, p0}, Lmk0/g$a;-><init>(Lmk0/g;)V

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lmk0/a;->b:Lmk0/g$a;

    iput-object p1, p0, Lmk0/g;->c:Lmk0/a;

    new-instance p1, Lmk0/g$b;

    invoke-direct {p1, p0}, Lmk0/g$b;-><init>(Lmk0/g;)V

    iput-object p1, p0, Lmk0/g;->f:Lmk0/g$b;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14

    iget-object v0, p0, Lmk0/g;->c:Lmk0/a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmk0/g;->b:Lek0/w$b;

    if-eqz v0, :cond_c

    const-string v2, "channel is null"

    invoke-virtual {v0, v2}, Lek0/w$b;->a(Ljava/lang/String;)V

    iget-object p0, p0, Lmk0/g;->b:Lek0/w$b;

    invoke-virtual {p0, v1}, Lek0/w$b;->b(Ljava/util/List;)V

    return-void

    :cond_0
    iget-object v0, p0, Lmk0/g;->d:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_4

    :cond_1
    sget-boolean v0, Lcom/miui/gallery/vlog/caption/ai/VoiceApiUtils;->a:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const-class v0, Lik/e;

    invoke-static {v0}, Lhk/b;->a(Ljava/lang/Class;)Lgk/a;

    move-result-object v0

    check-cast v0, Lik/e;

    invoke-interface {v0}, Lik/e;->k()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "libcrypto.so"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/System;->load(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "libssl.so"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/System;->load(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "libgallery_caption_jni.so"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->load(Ljava/lang/String;)V

    sput-boolean v2, Lcom/miui/gallery/vlog/caption/ai/VoiceApiUtils;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v3, "VoiceApiUtils"

    const-string v4, "load ai caption lib failed."

    invoke-static {v3, v4, v0}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    iget-object p0, p0, Lmk0/g;->c:Lmk0/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miui/gallery/vlog/caption/ai/VoiceApiUtils;->b()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lb11/x$a;

    invoke-direct {v3}, Lb11/x$a;-><init>()V

    new-instance v4, Lb11/x;

    invoke-direct {v4, v3}, Lb11/x;-><init>(Lb11/x$a;)V

    new-instance v3, Lb11/z$a;

    invoke-direct {v3}, Lb11/z$a;-><init>()V

    invoke-virtual {v3, v0}, Lb11/z$a;->f(Ljava/lang/String;)V

    invoke-virtual {v3}, Lb11/z$a;->b()Lb11/z;

    move-result-object v7

    new-instance v8, Lmk0/a$a;

    invoke-direct {v8, p0}, Lmk0/a$a;-><init>(Lmk0/a;)V

    new-instance v5, Lo11/d;

    sget-object v6, Le11/e;->h:Le11/e;

    new-instance v9, Ljava/util/Random;

    invoke-direct {v9}, Ljava/util/Random;-><init>()V

    const/4 v0, 0x0

    int-to-long v10, v0

    iget-wide v12, v4, Lb11/x;->O:J

    invoke-direct/range {v5 .. v13}, Lo11/d;-><init>(Le11/e;Lb11/z;Lmk0/a$a;Ljava/util/Random;JJ)V

    iget-object v0, v7, Lb11/z;->c:Lb11/s;

    const-string v3, "Sec-WebSocket-Extensions"

    invoke-virtual {v0, v3}, Lb11/s;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/net/ProtocolException;

    const-string v2, "Request header not permitted: \'Sec-WebSocket-Extensions\'"

    invoke-direct {v0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Lo11/d;->i(Ljava/lang/Exception;Lb11/e0;)V

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v4}, Lb11/x;->b()Lb11/x$a;

    move-result-object v0

    sget-object v4, Lb11/o;->a:Lb11/o$a;

    const-string v6, "eventListener"

    invoke-static {v4, v6}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lc11/d;->a:[B

    new-instance v6, Lc11/b;

    invoke-direct {v6, v4}, Lc11/b;-><init>(Ljava/lang/Object;)V

    iput-object v6, v0, Lb11/x$a;->e:Lb11/o$b;

    sget-object v4, Lo11/d;->w:Ljava/util/List;

    const-string v6, "protocols"

    invoke-static {v4, v6}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Los0/x;->m0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v6, Lb11/y;->f:Lb11/y;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    sget-object v8, Lb11/y;->c:Lb11/y;

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_1

    :cond_4
    const-string p0, "protocols must contain h2_prior_knowledge or http/1.1: "

    invoke-static {v4, p0}, Ldt0/l;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_1
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-gt v6, v2, :cond_6

    goto :goto_2

    :cond_6
    const-string p0, "protocols containing h2_prior_knowledge cannot use other protocols: "

    invoke-static {v4, p0}, Ldt0/l;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_2
    sget-object v6, Lb11/y;->b:Lb11/y;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    sget-object v6, Lb11/y;->d:Lb11/y;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v6, v0, Lb11/x$a;->s:Ljava/util/List;

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    iput-object v1, v0, Lb11/x$a;->B:Lf11/k;

    :cond_8
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string v4, "unmodifiableList(protocolsCopy)"

    invoke-static {v1, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lb11/x$a;->s:Ljava/util/List;

    new-instance v1, Lb11/x;

    invoke-direct {v1, v0}, Lb11/x;-><init>(Lb11/x$a;)V

    invoke-virtual {v7}, Lb11/z;->a()Lb11/z$a;

    move-result-object v0

    const-string v4, "websocket"

    const-string v6, "Upgrade"

    invoke-virtual {v0, v6, v4}, Lb11/z$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "Connection"

    invoke-virtual {v0, v4, v6}, Lb11/z$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "Sec-WebSocket-Key"

    iget-object v6, v5, Lo11/d;->f:Ljava/lang/String;

    invoke-virtual {v0, v4, v6}, Lb11/z$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "Sec-WebSocket-Version"

    const-string v6, "13"

    invoke-virtual {v0, v4, v6}, Lb11/z$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "permessage-deflate"

    invoke-virtual {v0, v3, v4}, Lb11/z$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lb11/z$a;->b()Lb11/z;

    move-result-object v0

    new-instance v3, Lf11/e;

    invoke-direct {v3, v1, v0, v2}, Lf11/e;-><init>(Lb11/x;Lb11/z;Z)V

    iput-object v3, v5, Lo11/d;->g:Lf11/e;

    new-instance v1, Lo11/e;

    invoke-direct {v1, v5, v0}, Lo11/e;-><init>(Lo11/d;Lb11/z;)V

    invoke-virtual {v3, v1}, Lf11/e;->d0(Lb11/f;)V

    :goto_3
    iput-object v5, p0, Lmk0/a;->a:Lo11/d;

    return-void

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "protocols must not contain null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    const-string p0, "protocols must not contain http/1.0: "

    invoke-static {v4, p0}, Ldt0/l;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    :goto_4
    iget-object p0, p0, Lmk0/g;->b:Lek0/w$b;

    if-eqz p0, :cond_c

    invoke-virtual {p0, v1}, Lek0/w$b;->b(Ljava/util/List;)V

    :cond_c
    return-void
.end method
