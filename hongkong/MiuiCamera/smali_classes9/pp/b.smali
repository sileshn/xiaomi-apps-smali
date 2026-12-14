.class public final Lpp/b;
.super LPh/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LPh/h;"
    }
.end annotation


# instance fields
.field public final d:LZ5/b;

.field public final e:Lip/a;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/t;LZ5/b;)V
    .locals 0

    invoke-direct {p0, p1}, LPh/h;-><init>(Landroidx/lifecycle/t;)V

    iput-object p2, p0, Lpp/b;->d:LZ5/b;

    const-class p1, Lip/a;

    invoke-static {p1}, Ll7/a;->a(Ljava/lang/Class;)Ln7/a;

    move-result-object p1

    check-cast p1, Lip/a;

    iput-object p1, p0, Lpp/b;->e:Lip/a;

    return-void
.end method


# virtual methods
.method public final a()Ljs/a;
    .locals 8

    sget-object v3, Ljs/c;->c:Ljs/c;

    iget-object v0, p0, Lpp/b;->e:Lip/a;

    invoke-virtual {v0}, Ln7/b;->i()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Low/m;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lep/d;

    new-instance v2, Lks/c;

    iget-object v4, v1, Lep/d;->a:Ljava/lang/String;

    new-instance v6, Lhs/a$c;

    iget v7, v1, Lep/d;->b:I

    invoke-direct {v6, v7}, Lhs/a$c;-><init>(I)V

    new-instance v7, Lhs/a$c;

    iget v1, v1, Lep/d;->c:I

    invoke-direct {v7, v1}, Lhs/a$c;-><init>(I)V

    invoke-direct {v2, v4, v6, v7}, Lks/c;-><init>(Ljava/lang/String;Lhs/a$c;Lhs/a$c;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, Ljs/c;->a:Ljs/c;

    sget-object v4, Ljs/b;->b:Ljs/b;

    new-instance v0, Lks/b;

    new-instance v6, Lpp/a;

    invoke-direct {v6, p0}, Lpp/a;-><init>(Lpp/b;)V

    const/4 v2, 0x1

    const-string v1, "doc_slide_switch"

    invoke-direct/range {v0 .. v6}, Lks/b;-><init>(Ljava/lang/String;ZLjs/c;Ljs/b;Ljava/util/List;LCw/p;)V

    return-object v0
.end method

.method public final b()Ln7/a;
    .locals 0

    iget-object p0, p0, Lpp/b;->e:Lip/a;

    return-object p0
.end method
