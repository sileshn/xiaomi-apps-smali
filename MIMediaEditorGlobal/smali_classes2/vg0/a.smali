.class public final Lvg0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvg0/b;


# instance fields
.field public final a:Lps0/b;

.field public final b:Lps0/b;

.field public final c:Lbw0/d1;


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lek0/f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lek0/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    invoke-static {}, Lgy/b;->d()Lps0/b;

    move-result-object v1

    new-instance v2, Lwg0/b;

    sget-object v3, Lrg0/g;->l:Lrg0/g;

    sget-object v6, Lrg0/d;->b:Lrg0/d;

    move-object v4, v6

    const v6, 0x7f0802d9

    const/4 v7, 0x0

    const v5, 0x7f140e06

    invoke-direct/range {v2 .. v7}, Lwg0/b;-><init>(Lrg0/g;Lrg0/d;III)V

    move-object v6, v4

    invoke-virtual {v1, v2}, Lps0/b;->add(Ljava/lang/Object;)Z

    new-instance v4, Lwg0/b;

    sget-object v5, Lrg0/g;->m:Lrg0/g;

    const v8, 0x7f0802d8

    const/16 v9, -0x64

    const v7, 0x7f140dfa

    invoke-direct/range {v4 .. v9}, Lwg0/b;-><init>(Lrg0/g;Lrg0/d;III)V

    invoke-virtual {v1, v4}, Lps0/b;->add(Ljava/lang/Object;)Z

    new-instance v4, Lwg0/b;

    sget-object v5, Lrg0/g;->n:Lrg0/g;

    const v8, 0x7f0802da

    const v7, 0x7f140e07

    invoke-direct/range {v4 .. v9}, Lwg0/b;-><init>(Lrg0/g;Lrg0/d;III)V

    invoke-virtual {v1, v4}, Lps0/b;->add(Ljava/lang/Object;)Z

    new-instance v4, Lwg0/b;

    sget-object v5, Lrg0/g;->o:Lrg0/g;

    const v8, 0x7f0802db

    const v7, 0x7f140e01

    invoke-direct/range {v4 .. v9}, Lwg0/b;-><init>(Lrg0/g;Lrg0/d;III)V

    invoke-virtual {v1, v4}, Lps0/b;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lgy/b;->b(Ljava/util/List;)Lps0/b;

    move-result-object v1

    iput-object v1, p0, Lvg0/a;->a:Lps0/b;

    invoke-static {}, Lgy/b;->d()Lps0/b;

    move-result-object v1

    new-instance v2, Lwg0/b;

    sget-object v3, Lrg0/g;->d:Lrg0/g;

    sget-object v6, Lrg0/d;->a:Lrg0/d;

    move-object v4, v6

    const v6, 0x7f0802e1

    const/4 v7, 0x0

    const v5, 0x7f140e04

    invoke-direct/range {v2 .. v7}, Lwg0/b;-><init>(Lrg0/g;Lrg0/d;III)V

    move-object v6, v4

    invoke-virtual {v1, v2}, Lps0/b;->add(Ljava/lang/Object;)Z

    new-instance v4, Lwg0/b;

    sget-object v5, Lrg0/g;->e:Lrg0/g;

    const v8, 0x7f0802df

    const/4 v9, 0x0

    const v7, 0x7f140dfe

    invoke-direct/range {v4 .. v9}, Lwg0/b;-><init>(Lrg0/g;Lrg0/d;III)V

    invoke-virtual {v1, v4}, Lps0/b;->add(Ljava/lang/Object;)Z

    new-instance v4, Lwg0/b;

    sget-object v5, Lrg0/g;->f:Lrg0/g;

    const v8, 0x7f0802e2

    const/16 v9, -0x64

    const v7, 0x7f140e08

    invoke-direct/range {v4 .. v9}, Lwg0/b;-><init>(Lrg0/g;Lrg0/d;III)V

    invoke-virtual {v1, v4}, Lps0/b;->add(Ljava/lang/Object;)Z

    new-instance v4, Lwg0/b;

    sget-object v5, Lrg0/g;->g:Lrg0/g;

    const v8, 0x7f0802e0

    const/4 v9, 0x0

    const v7, 0x7f140dfb

    invoke-direct/range {v4 .. v9}, Lwg0/b;-><init>(Lrg0/g;Lrg0/d;III)V

    invoke-virtual {v1, v4}, Lps0/b;->add(Ljava/lang/Object;)Z

    new-instance v4, Lwg0/b;

    sget-object v5, Lrg0/g;->h:Lrg0/g;

    const v8, 0x7f0802dd

    const v7, 0x7f140e05

    invoke-direct/range {v4 .. v9}, Lwg0/b;-><init>(Lrg0/g;Lrg0/d;III)V

    invoke-virtual {v1, v4}, Lps0/b;->add(Ljava/lang/Object;)Z

    new-instance v4, Lwg0/b;

    sget-object v5, Lrg0/g;->i:Lrg0/g;

    const v8, 0x7f0802de

    const v7, 0x7f140dfd

    invoke-direct/range {v4 .. v9}, Lwg0/b;-><init>(Lrg0/g;Lrg0/d;III)V

    invoke-virtual {v1, v4}, Lps0/b;->add(Ljava/lang/Object;)Z

    new-instance v4, Lwg0/b;

    sget-object v5, Lrg0/g;->j:Lrg0/g;

    const v8, 0x7f0802dc

    const v7, 0x7f140e09

    invoke-direct/range {v4 .. v9}, Lwg0/b;-><init>(Lrg0/g;Lrg0/d;III)V

    invoke-virtual {v1, v4}, Lps0/b;->add(Ljava/lang/Object;)Z

    new-instance v4, Lwg0/b;

    sget-object v5, Lrg0/g;->k:Lrg0/g;

    const v8, 0x7f080277

    const v7, 0x7f140dfc

    invoke-direct/range {v4 .. v9}, Lwg0/b;-><init>(Lrg0/g;Lrg0/d;III)V

    invoke-virtual {v1, v4}, Lps0/b;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lgy/b;->b(Ljava/util/List;)Lps0/b;

    move-result-object v1

    iput-object v1, p0, Lvg0/a;->b:Lps0/b;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lbw0/s1;->a(Ljava/lang/Object;)Lbw0/r1;

    move-result-object v0

    invoke-static {v0}, Lbw0/i;->a(Lbw0/b1;)Lbw0/d1;

    move-result-object v0

    iput-object v0, p0, Lvg0/a;->c:Lbw0/d1;

    return-void
.end method


# virtual methods
.method public final a()Lbw0/d1;
    .locals 0

    iget-object p0, p0, Lvg0/a;->c:Lbw0/d1;

    return-object p0
.end method
