.class public final Lzo/d;
.super Ltk0/f;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "templateEntrance"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ltk0/f;-><init>()V

    iput-object p1, p0, Lzo/d;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final F(Ltk0/e;)V
    .locals 0

    iget-object p1, p1, Ltk0/e;->a:Lkf0/e;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object p1, Ljg0/b$a;->b:Ljg0/b$a;

    invoke-virtual {p0, p1}, Lzo/d;->d(Ljg0/b;)V

    invoke-virtual {p0, p1}, Lzo/d;->a(Ljg0/b;)V

    return-void
.end method

.method public final I(Ltk0/e;)V
    .locals 0

    iget-object p1, p1, Ltk0/e;->a:Lkf0/e;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object p1, Ljg0/b$c;->b:Ljg0/b$c;

    invoke-virtual {p0, p1}, Lzo/d;->d(Ljg0/b;)V

    invoke-virtual {p0, p1}, Lzo/d;->a(Ljg0/b;)V

    return-void
.end method

.method public final a(Ljg0/b;)V
    .locals 2

    iget-object v0, p1, Ljg0/b;->a:Ljava/lang/String;

    const-string v1, "trackScale operate="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "TemplateTextTrack"

    invoke-static {v1, v0}, Ljv0/b0;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "639.13.1.1.47076"

    invoke-static {p0, v0, p1}, Ltk0/f;->B(Ltk0/f;Ljava/lang/String;Ljg0/b;)V

    return-void
.end method

.method public final b(Ltk0/a;)V
    .locals 2

    iget-object p1, p1, Ltk0/a;->a:Ljava/lang/String;

    const-string v0, "trackCopy operate=click effect="

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "TemplateTextTrack"

    invoke-static {v1, v0}, Ljv0/b0;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "639.13.1.1.47075"

    invoke-static {v1, v0}, Lb21/c;->l(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Ljg0/b$b;->b:Ljg0/b$b;

    invoke-static {v0, v1}, Lb21/c;->k(Ljava/util/Map;Ljg0/b;)V

    invoke-virtual {p0, v0}, Lb21/c;->j(Ljava/util/Map;)V

    invoke-static {p1, v0}, Lb21/c;->i(Ljava/lang/String;Ljava/util/Map;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    invoke-static {v0}, Lcv/h;->d(Ljava/util/Map;)V

    return-void
.end method

.method public final c()V
    .locals 2

    const-string v0, "TemplateTextTrack"

    const-string v1, "trackPosition operate=click"

    invoke-static {v0, v1}, Ljv0/b0;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "639.13.1.1.47078"

    sget-object v1, Ljg0/b$b;->b:Ljg0/b$b;

    invoke-static {p0, v0, v1}, Ltk0/f;->B(Ltk0/f;Ljava/lang/String;Ljg0/b;)V

    return-void
.end method

.method public final d(Ljg0/b;)V
    .locals 2

    iget-object v0, p1, Ljg0/b;->a:Ljava/lang/String;

    const-string v1, "trackAdd operate="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "TemplateTextTrack"

    invoke-static {v1, v0}, Ljv0/b0;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "639.13.1.1.47074"

    invoke-static {p0, v0, p1}, Ltk0/f;->B(Ltk0/f;Ljava/lang/String;Ljg0/b;)V

    return-void
.end method

.method public final e(J)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "trackAITextDuration operate=click duration="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TemplateTextTrack"

    invoke-static {v1, v0}, Ljv0/b0;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "639.13.1.1.43338"

    invoke-static {v1, v0}, Lb21/c;->l(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Ljg0/b$b;->b:Ljg0/b$b;

    invoke-static {v0, v1}, Lb21/c;->k(Ljava/util/Map;Ljg0/b;)V

    invoke-virtual {p0, v0}, Lb21/c;->j(Ljava/util/Map;)V

    invoke-static {v0, p1, p2}, Lb21/c;->h(Ljava/util/Map;J)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    invoke-static {v0}, Lcv/h;->d(Ljava/util/Map;)V

    return-void
.end method

.method public final f(Ltk0/b;)V
    .locals 2

    iget-object p1, p1, Ltk0/b;->a:Ljava/lang/String;

    const-string v0, "trackDelete operate=click effect="

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "TemplateTextTrack"

    invoke-static {v1, v0}, Ljv0/b0;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "639.13.1.1.47077"

    invoke-static {v1, v0}, Lb21/c;->l(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Ljg0/b$b;->b:Ljg0/b$b;

    invoke-static {v0, v1}, Lb21/c;->k(Ljava/util/Map;Ljg0/b;)V

    invoke-virtual {p0, v0}, Lb21/c;->j(Ljava/util/Map;)V

    invoke-static {p1, v0}, Lb21/c;->i(Ljava/lang/String;Ljava/util/Map;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    invoke-static {v0}, Lcv/h;->d(Ljava/util/Map;)V

    return-void
.end method

.method public final r()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lzo/d;->b:Ljava/lang/String;

    return-object p0
.end method
