.class public final LH1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LI1/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string/jumbo v0, "x"

    const-string/jumbo v1, "y"

    const-string v2, "k"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LI1/c$a;->a([Ljava/lang/String;)LI1/c$a;

    move-result-object v0

    sput-object v0, LH1/a;->a:LI1/c$a;

    return-void
.end method

.method public static a(LI1/d;Lw1/h;)LD1/e;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LI1/d;->F()LI1/c$b;

    move-result-object v1

    sget-object v2, LI1/c$b;->a:LI1/c$b;

    if-ne v1, v2, :cond_2

    invoke-virtual {p0}, LI1/d;->c()V

    :goto_0
    invoke-virtual {p0}, LI1/d;->t()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LI1/d;->F()LI1/c$b;

    move-result-object v1

    sget-object v2, LI1/c$b;->c:LI1/c$b;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    :goto_1
    move v6, v1

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    invoke-static {}, LJ1/m;->c()F

    move-result v4

    sget-object v5, LH1/y;->a:LH1/y;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-static/range {v2 .. v7}, LH1/t;->b(LI1/c;Lw1/h;FLH1/L;ZZ)LK1/a;

    move-result-object p0

    new-instance p1, Lz1/i;

    invoke-direct {p1, v3, p0}, Lz1/i;-><init>(Lw1/h;LK1/a;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p0, v2

    move-object p1, v3

    goto :goto_0

    :cond_1
    move-object v2, p0

    invoke-virtual {v2}, LI1/d;->i()V

    invoke-static {v0}, LH1/u;->b(Ljava/util/ArrayList;)V

    goto :goto_3

    :cond_2
    move-object v2, p0

    new-instance p0, LK1/a;

    invoke-static {}, LJ1/m;->c()F

    move-result p1

    invoke-static {v2, p1}, LH1/s;->b(LI1/c;F)Landroid/graphics/PointF;

    move-result-object p1

    invoke-direct {p0, p1}, LK1/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    new-instance p0, LD1/e;

    invoke-direct {p0, v0}, LD1/e;-><init>(Ljava/io/Serializable;)V

    return-object p0
.end method

.method public static b(LI1/d;Lw1/h;)LD1/o;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, LI1/d;->f()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v0

    move v3, v1

    move-object v1, v2

    :goto_0
    invoke-virtual {p0}, LI1/d;->F()LI1/c$b;

    move-result-object v4

    sget-object v5, LI1/c$b;->d:LI1/c$b;

    if-eq v4, v5, :cond_5

    sget-object v4, LH1/a;->a:LI1/c$a;

    invoke-virtual {p0, v4}, LI1/d;->I(LI1/c$a;)I

    move-result v4

    if-eqz v4, :cond_4

    sget-object v5, LI1/c$b;->f:LI1/c$b;

    const/4 v6, 0x1

    if-eq v4, v6, :cond_2

    const/4 v7, 0x2

    if-eq v4, v7, :cond_0

    invoke-virtual {p0}, LI1/d;->M()V

    invoke-virtual {p0}, LI1/d;->N()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LI1/d;->F()LI1/c$b;

    move-result-object v4

    if-ne v4, v5, :cond_1

    invoke-virtual {p0}, LI1/d;->N()V

    :goto_1
    move v3, v6

    goto :goto_0

    :cond_1
    invoke-static {p0, p1, v6}, LH1/d;->b(LI1/c;Lw1/h;Z)LD1/b;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LI1/d;->F()LI1/c$b;

    move-result-object v4

    if-ne v4, v5, :cond_3

    invoke-virtual {p0}, LI1/d;->N()V

    goto :goto_1

    :cond_3
    invoke-static {p0, p1, v6}, LH1/d;->b(LI1/c;Lw1/h;Z)LD1/b;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-static {p0, p1}, LH1/a;->a(LI1/d;Lw1/h;)LD1/e;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LI1/d;->j()V

    if-eqz v3, :cond_6

    const-string p0, "Lottie doesn\'t support expressions."

    invoke-virtual {p1, p0}, Lw1/h;->a(Ljava/lang/String;)V

    :cond_6
    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    new-instance p0, LD1/i;

    invoke-direct {p0, v1, v2}, LD1/i;-><init>(LD1/b;LD1/b;)V

    return-object p0
.end method
