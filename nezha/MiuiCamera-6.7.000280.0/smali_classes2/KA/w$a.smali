.class public final LKA/w$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKA/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:LZA/k;

.field public b:LKA/v;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "randomUUID().toString()"

    invoke-static {p1, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LZA/k;->d:LZA/k;

    invoke-static {p1}, LZA/k$a;->c(Ljava/lang/String;)LZA/k;

    move-result-object p1

    iput-object p1, p0, LKA/w$a;->a:LZA/k;

    sget-object p1, LKA/w;->e:LKA/v;

    iput-object p1, p0, LKA/w$a;->b:LKA/v;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LKA/w$a;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(LKA/C;Ljava/lang/String;)V
    .locals 1

    const-string v0, "file"

    invoke-static {v0, p2, p1}, LKA/w$c$a;->a(Ljava/lang/String;Ljava/lang/String;LKA/C;)LKA/w$c;

    move-result-object p1

    iget-object p0, p0, LKA/w$a;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LKA/D;->Companion:LKA/D$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LKA/D$a;->b(Ljava/lang/String;LKA/v;)LKA/C;

    move-result-object p2

    invoke-static {p1, v0, p2}, LKA/w$c$a;->a(Ljava/lang/String;Ljava/lang/String;LKA/C;)LKA/w$c;

    move-result-object p1

    iget-object p0, p0, LKA/w$a;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()LKA/w;
    .locals 3

    iget-object v0, p0, LKA/w$a;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, LKA/w;

    iget-object v2, p0, LKA/w$a;->a:LZA/k;

    iget-object p0, p0, LKA/w$a;->b:LKA/v;

    invoke-static {v0}, LLA/b;->x(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v2, p0, v0}, LKA/w;-><init>(LZA/k;LKA/v;Ljava/util/List;)V

    return-object v1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Multipart body must have at least one part."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(LKA/v;)V
    .locals 2

    const-string v0, "type"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LKA/v;->b:Ljava/lang/String;

    const-string v1, "multipart"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LKA/w$a;->b:LKA/v;

    return-void

    :cond_0
    const-string p0, "multipart != "

    invoke-static {p1, p0}, LNw/m;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
