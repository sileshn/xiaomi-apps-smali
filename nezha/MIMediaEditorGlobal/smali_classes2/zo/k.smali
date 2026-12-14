.class public final Lzo/k;
.super Lkk0/b;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lzo/f;


# direct methods
.method public constructor <init>(Lzo/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzo/k;->d:Lzo/f;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-object p0, p0, Lzo/k;->d:Lzo/f;

    iget-object p0, p0, Lzo/f;->m:Lzo/d;

    sget-object v0, Ljg0/b$b;->b:Ljg0/b$b;

    invoke-virtual {p0, v0}, Lzo/d;->a(Ljg0/b;)V

    return-void
.end method

.method public final f()V
    .locals 3

    iget-object p0, p0, Lzo/k;->d:Lzo/f;

    iget-object p0, p0, Lzo/f;->m:Lzo/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "trackDelete operate=click effect="

    const-string v1, "\u70b9\u51fb\u00d7"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "TemplateTextTrack"

    invoke-static {v2, v0}, Ljv0/b0;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v2, "639.13.1.1.47077"

    invoke-static {v2, v0}, Lb21/c;->l(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, Ljg0/b$b;->b:Ljg0/b$b;

    invoke-static {v0, v2}, Lb21/c;->k(Ljava/util/Map;Ljg0/b;)V

    invoke-virtual {p0, v0}, Lb21/c;->j(Ljava/util/Map;)V

    invoke-static {v1, v0}, Lb21/c;->i(Ljava/lang/String;Ljava/util/Map;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    invoke-static {v0}, Lcv/h;->d(Ljava/util/Map;)V

    return-void
.end method

.method public final i()V
    .locals 0

    iget-object p0, p0, Lzo/k;->d:Lzo/f;

    iget-object p0, p0, Lzo/f;->m:Lzo/d;

    invoke-virtual {p0}, Lzo/d;->c()V

    return-void
.end method

.method public final j()V
    .locals 3

    iget-object p0, p0, Lzo/k;->d:Lzo/f;

    iget-object p0, p0, Lzo/f;->m:Lzo/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "trackCopy operate=click effect="

    const-string v1, "\u70b9\u51fb+1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "TemplateTextTrack"

    invoke-static {v2, v0}, Ljv0/b0;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v2, "639.13.1.1.47075"

    invoke-static {v2, v0}, Lb21/c;->l(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, Ljg0/b$b;->b:Ljg0/b$b;

    invoke-static {v0, v2}, Lb21/c;->k(Ljava/util/Map;Ljg0/b;)V

    invoke-virtual {p0, v0}, Lb21/c;->j(Ljava/util/Map;)V

    invoke-static {v1, v0}, Lb21/c;->i(Ljava/lang/String;Ljava/util/Map;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    invoke-static {v0}, Lcv/h;->d(Ljava/util/Map;)V

    return-void
.end method

.method public final l()V
    .locals 1

    iget-object p0, p0, Lzo/k;->d:Lzo/f;

    iget-object p0, p0, Lzo/f;->m:Lzo/d;

    sget-object v0, Ljg0/b$b;->b:Ljg0/b$b;

    invoke-virtual {p0, v0}, Lzo/d;->d(Ljg0/b;)V

    return-void
.end method
