.class public final Lua/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:J

.field public final f:Lcom/google/android/gms/measurement/internal/zzbe;


# direct methods
.method public constructor <init>(Lua/z3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p3}, Lu9/i;->d(Ljava/lang/String;)V

    .line 2
    invoke-static {p4}, Lu9/i;->d(Ljava/lang/String;)V

    iput-object p3, p0, Lua/x;->a:Ljava/lang/String;

    iput-object p4, p0, Lua/x;->b:Ljava/lang/String;

    const/4 p4, 0x1

    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne p4, v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput-object p2, p0, Lua/x;->c:Ljava/lang/String;

    iput-wide p5, p0, Lua/x;->d:J

    iput-wide p7, p0, Lua/x;->e:J

    const-wide/16 v0, 0x0

    cmp-long p2, p7, v0

    if-eqz p2, :cond_1

    cmp-long p2, p7, p5

    if-lez p2, :cond_1

    .line 4
    iget-object p2, p1, Lua/z3;->f:Lua/o2;

    .line 5
    invoke-static {p2}, Lua/z3;->l(Lua/d5;)V

    .line 6
    iget-object p2, p2, Lua/o2;->i:Lua/m2;

    .line 7
    invoke-static {p3}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object p3

    const-string p4, "Event created with reverse previous/current timestamps. appId"

    .line 8
    invoke-virtual {p2, p3, p4}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    if-eqz p9, :cond_5

    .line 9
    invoke-virtual {p9}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    new-instance p2, Landroid/os/Bundle;

    .line 10
    invoke-direct {p2, p9}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 11
    invoke-virtual {p2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    .line 12
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_4

    .line 13
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    if-nez p4, :cond_2

    .line 14
    iget-object p4, p1, Lua/z3;->f:Lua/o2;

    .line 15
    invoke-static {p4}, Lua/z3;->l(Lua/d5;)V

    .line 16
    iget-object p4, p4, Lua/o2;->f:Lua/m2;

    .line 17
    const-string p5, "Param name can\'t be null"

    invoke-virtual {p4, p5}, Lua/m2;->a(Ljava/lang/String;)V

    .line 18
    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 19
    :cond_2
    iget-object p5, p1, Lua/z3;->i:Lua/ab;

    .line 20
    invoke-static {p5}, Lua/z3;->j(Lua/c5;)V

    .line 21
    invoke-virtual {p2, p4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    invoke-virtual {p5, p6, p4}, Lua/ab;->n(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    if-nez p5, :cond_3

    .line 22
    iget-object p5, p1, Lua/z3;->f:Lua/o2;

    invoke-static {p5}, Lua/z3;->l(Lua/d5;)V

    .line 23
    iget-object p5, p5, Lua/o2;->i:Lua/m2;

    .line 24
    iget-object p6, p1, Lua/z3;->j:Lua/h2;

    .line 25
    invoke-virtual {p6, p4}, Lua/h2;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    const-string p6, "Param value can\'t be null"

    .line 26
    invoke-virtual {p5, p4, p6}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 28
    :cond_3
    iget-object p6, p1, Lua/z3;->i:Lua/ab;

    invoke-static {p6}, Lua/z3;->j(Lua/c5;)V

    .line 29
    invoke-virtual {p6, p2, p4, p5}, Lua/ab;->v(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 30
    :cond_4
    new-instance p1, Lcom/google/android/gms/measurement/internal/zzbe;

    invoke-direct {p1, p2}, Lcom/google/android/gms/measurement/internal/zzbe;-><init>(Landroid/os/Bundle;)V

    goto :goto_1

    .line 31
    :cond_5
    new-instance p1, Lcom/google/android/gms/measurement/internal/zzbe;

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    invoke-direct {p1, p2}, Lcom/google/android/gms/measurement/internal/zzbe;-><init>(Landroid/os/Bundle;)V

    .line 32
    :goto_1
    iput-object p1, p0, Lua/x;->f:Lcom/google/android/gms/measurement/internal/zzbe;

    return-void
.end method

.method public constructor <init>(Lua/z3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/google/android/gms/measurement/internal/zzbe;)V
    .locals 2

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p3}, Lu9/i;->d(Ljava/lang/String;)V

    .line 34
    invoke-static {p4}, Lu9/i;->d(Ljava/lang/String;)V

    .line 35
    invoke-static {p9}, Lu9/i;->g(Ljava/lang/Object;)V

    iput-object p3, p0, Lua/x;->a:Ljava/lang/String;

    iput-object p4, p0, Lua/x;->b:Ljava/lang/String;

    const/4 v0, 0x1

    .line 36
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput-object p2, p0, Lua/x;->c:Ljava/lang/String;

    iput-wide p5, p0, Lua/x;->d:J

    iput-wide p7, p0, Lua/x;->e:J

    const-wide/16 v0, 0x0

    cmp-long p2, p7, v0

    if-eqz p2, :cond_1

    cmp-long p2, p7, p5

    if-lez p2, :cond_1

    .line 37
    iget-object p1, p1, Lua/z3;->f:Lua/o2;

    .line 38
    invoke-static {p1}, Lua/z3;->l(Lua/d5;)V

    .line 39
    iget-object p1, p1, Lua/o2;->i:Lua/m2;

    .line 40
    invoke-static {p3}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object p2

    invoke-static {p4}, Lua/o2;->o(Ljava/lang/String;)Lua/n2;

    move-result-object p3

    const-string p4, "Event created with reverse previous/current timestamps. appId, name"

    .line 41
    invoke-virtual {p1, p2, p4, p3}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    iput-object p9, p0, Lua/x;->f:Lcom/google/android/gms/measurement/internal/zzbe;

    return-void
.end method


# virtual methods
.method public final a(Lua/z3;J)Lua/x;
    .locals 10

    new-instance v0, Lua/x;

    iget-object v2, p0, Lua/x;->c:Ljava/lang/String;

    iget-object v3, p0, Lua/x;->a:Ljava/lang/String;

    iget-object v4, p0, Lua/x;->b:Ljava/lang/String;

    iget-wide v5, p0, Lua/x;->d:J

    iget-object v9, p0, Lua/x;->f:Lcom/google/android/gms/measurement/internal/zzbe;

    move-object v1, p1

    move-wide v7, p2

    invoke-direct/range {v0 .. v9}, Lua/x;-><init>(Lua/z3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/google/android/gms/measurement/internal/zzbe;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lua/x;->f:Lcom/google/android/gms/measurement/internal/zzbe;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzbe;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lua/x;->a:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget-object p0, p0, Lua/x;->b:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v2, v2, 0x16

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0xa

    add-int/2addr v2, v4

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Event{appId=\'"

    const-string v4, "\', name=\'"

    invoke-static {v3, v2, v1, v4, p0}, Lch/qos/logback/classic/a;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "\', params="

    const-string v1, "}"

    invoke-static {v3, p0, v0, v1}, Lp1/b;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
