.class public final Lhu0/c;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Lhu0/d;

.field public final b:Ltt0/d1;

.field public final c:Lhu0/a;

.field public final d:Ljv0/h1;

.field public final e:Lju0/f;


# direct methods
.method public constructor <init>(Lhu0/d;Ltt0/d1;Lhu0/a;Ljv0/h1;Lju0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhu0/c;->a:Lhu0/d;

    iput-object p2, p0, Lhu0/c;->b:Ltt0/d1;

    iput-object p3, p0, Lhu0/c;->c:Lhu0/a;

    iput-object p4, p0, Lhu0/c;->d:Ljv0/h1;

    iput-object p5, p0, Lhu0/c;->e:Lju0/f;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lhu0/c;->a:Lhu0/d;

    iget-object v0, v0, Lhu0/d;->d:Ljv0/m1;

    iget-object v1, p0, Lhu0/c;->d:Ljv0/h1;

    invoke-interface {v1}, Ljv0/h1;->o()Ltt0/h;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ltt0/h;->p()Ljv0/q0;

    move-result-object v1

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    const/16 v7, 0x1f

    iget-object v2, p0, Lhu0/c;->c:Lhu0/a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lhu0/a;->a(Lhu0/a;Lhu0/b;ZLjava/util/Set;Ljv0/q0;I)Lhu0/a;

    move-result-object v8

    iget-object v1, p0, Lhu0/c;->e:Lju0/f;

    invoke-interface {v1}, Lju0/f;->r()Z

    move-result v10

    const/4 v12, 0x0

    const/16 v13, 0x3b

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lhu0/a;->a(Lhu0/a;Lhu0/b;ZLjava/util/Set;Ljv0/q0;I)Lhu0/a;

    move-result-object v1

    iget-object p0, p0, Lhu0/c;->b:Ltt0/d1;

    invoke-virtual {v0, p0, v1}, Ljv0/m1;->b(Ltt0/d1;Lhu0/a;)Ljv0/h0;

    move-result-object p0

    return-object p0
.end method
