.class public final Lwi0/a;
.super Ljg0/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljg0/a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljg0/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/String;Ljava/lang/String;Ljg0/b;)V
    .locals 4

    const-string v0, "effect"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p3, Ljg0/b;->a:Ljava/lang/String;

    const-string v1, ", value="

    const-string v2, ", operate="

    const-string v3, "trackEffectItem effect="

    invoke-static {v3, p1, v1, p2, v2}, Lo/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoFilterTracker"

    invoke-static {v1, v0}, Ljv0/b0;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "639.5.3.1.14731"

    invoke-static {v1, v0}, Lb21/c;->l(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0, p3}, Lb21/c;->k(Ljava/util/Map;Ljg0/b;)V

    invoke-virtual {p0, v0}, Lb21/c;->j(Ljava/util/Map;)V

    invoke-static {p1, v0}, Lb21/c;->i(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p2, v0}, Lb21/c;->m(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, Lcv/h;->d(Ljava/util/Map;)V

    return-void
.end method

.method public final C(ZLkf0/h;)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object p1, Ljg0/b$c;->b:Ljg0/b$c;

    goto :goto_0

    :cond_0
    sget-object p1, Ljg0/b$a;->b:Ljg0/b$a;

    :goto_0
    iget-object p2, p2, Lkf0/h;->a:Lkf0/i;

    iget-boolean v0, p2, Lkf0/i;->a:Z

    if-eqz v0, :cond_1

    const-string v0, "local"

    goto :goto_1

    :cond_1
    iget-object v0, p2, Lkf0/i;->c:Ljava/lang/String;

    :goto_1
    iget p2, p2, Lkf0/i;->d:I

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v0, p2, p1}, Lwi0/a;->B(Ljava/lang/String;Ljava/lang/String;Ljg0/b;)V

    invoke-virtual {p0, p1}, Lwi0/a;->D(Ljg0/b;)V

    return-void
.end method

.method public final D(Ljg0/b;)V
    .locals 2

    iget-object v0, p1, Ljg0/b;->a:Ljava/lang/String;

    const-string v1, "trackUse operate="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoFilterTracker"

    invoke-static {v1, v0}, Ljv0/b0;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "639.5.3.1.43209"

    invoke-static {v1, v0}, Lb21/c;->l(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0, p1}, Lb21/c;->k(Ljava/util/Map;Ljg0/b;)V

    invoke-virtual {p0, v0}, Lb21/c;->j(Ljava/util/Map;)V

    invoke-static {v0}, Lcv/h;->d(Ljava/util/Map;)V

    return-void
.end method
