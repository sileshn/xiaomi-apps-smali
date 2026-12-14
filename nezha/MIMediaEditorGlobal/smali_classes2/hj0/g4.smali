.class public final synthetic Lhj0/g4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lhj0/l4;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lhj0/l4;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj0/g4;->a:Lhj0/l4;

    iput-object p2, p0, Lhj0/g4;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/Map;

    const-string v0, "$this$trackClick"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljg0/b$b;->b:Ljg0/b$b;

    invoke-static {p1, v0}, Lb21/c;->k(Ljava/util/Map;Ljg0/b;)V

    iget-object v0, p0, Lhj0/g4;->a:Lhj0/l4;

    invoke-virtual {v0, p1}, Lb21/c;->j(Ljava/util/Map;)V

    const-string v1, "639.5.2.1.46989"

    invoke-static {v1, p1}, Lb21/c;->l(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p0, p0, Lhj0/g4;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lb21/c;->m(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, v0, Lb21/c;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "trackScale operate=click, entrance="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", scale="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MainTracker"

    invoke-static {p1, p0}, Ljv0/b0;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
