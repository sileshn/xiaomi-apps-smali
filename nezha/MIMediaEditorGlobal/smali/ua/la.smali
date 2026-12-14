.class public final Lua/la;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lua/q2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lua/va;

.field public final synthetic c:Lua/ua;


# direct methods
.method public constructor <init>(Lua/ua;Ljava/lang/String;Lua/va;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lua/la;->a:Ljava/lang/String;

    iput-object p3, p0, Lua/la;->b:Lua/va;

    iput-object p1, p0, Lua/la;->c:Lua/ua;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 4

    iget-object p1, p0, Lua/la;->b:Lua/va;

    iget-wide v0, p1, Lua/va;->a:J

    iget-object p1, p0, Lua/la;->c:Lua/ua;

    invoke-virtual {p1}, Lua/ua;->b()Lua/r3;

    move-result-object p5

    invoke-virtual {p5}, Lua/r3;->g()V

    invoke-virtual {p1}, Lua/ua;->k0()V

    const/4 p5, 0x0

    if-nez p4, :cond_0

    :try_start_0
    new-array p4, p5, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_2

    :cond_0
    :goto_0
    const/16 v2, 0xc8

    iget-object p0, p0, Lua/la;->a:Ljava/lang/String;

    if-eq p2, v2, :cond_1

    const/16 v2, 0xcc

    if-ne p2, v2, :cond_3

    move p2, v2

    :cond_1
    if-nez p3, :cond_3

    :try_start_1
    iget-object p3, p1, Lua/ua;->c:Lua/q;

    invoke-static {p3}, Lua/ua;->T(Lua/ga;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {p3, p4}, Lua/q;->n(Ljava/lang/Long;)V

    invoke-virtual {p1}, Lua/ua;->a()Lua/o2;

    move-result-object p3

    iget-object p3, p3, Lua/o2;->n:Lua/m2;

    const-string p4, "Successfully uploaded batch from upload queue. appId, status"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p3, p0, p4, p2}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p2, p1, Lua/ua;->b:Lua/t2;

    invoke-static {p2}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {p2}, Lua/t2;->k()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p1, Lua/ua;->c:Lua/q;

    invoke-static {p2}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {p2, p0}, Lua/q;->m(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1, p0}, Lua/ua;->t(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lua/ua;->N()V

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, p4, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p4

    const/16 v3, 0x20

    invoke-static {v3, p4}, Ljava/lang/Math;->min(II)I

    move-result p4

    invoke-virtual {v2, p5, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lua/ua;->a()Lua/o2;

    move-result-object v2

    iget-object v2, v2, Lua/o2;->k:Lua/m2;

    const-string v3, "Network upload failed. Will retry later. appId, status, error"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    if-nez p3, :cond_4

    move-object p3, p4

    :cond_4
    invoke-virtual {v2, v3, p0, p2, p3}, Lua/m2;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p1, Lua/ua;->c:Lua/q;

    invoke-static {p0}, Lua/ua;->T(Lua/ga;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p2}, Lua/q;->s(Ljava/lang/Long;)V

    invoke-virtual {p1}, Lua/ua;->N()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iput-boolean p5, p1, Lua/ua;->y:Z

    invoke-virtual {p1}, Lua/ua;->O()V

    return-void

    :goto_2
    iput-boolean p5, p1, Lua/ua;->y:Z

    invoke-virtual {p1}, Lua/ua;->O()V

    throw p0
.end method
