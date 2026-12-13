.class public final Lu7/a;
.super Lr7/k;
.source "SourceFile"

# interfaces
.implements Lu7/h;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr7/k<",
        "Ljava/lang/Object;",
        ">;",
        "Lu7/h;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final a:Lr7/j;

.field public final b:Lv7/s;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lu7/s;",
            ">;"
        }
    .end annotation
.end field

.field public final transient d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lu7/s;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z


# direct methods
.method public constructor <init>(Lu7/a;Lv7/s;)V
    .locals 1

    .line 23
    invoke-direct {p0}, Lr7/k;-><init>()V

    .line 24
    iget-object v0, p1, Lu7/a;->a:Lr7/j;

    iput-object v0, p0, Lu7/a;->a:Lr7/j;

    .line 25
    iget-object v0, p1, Lu7/a;->c:Ljava/util/Map;

    iput-object v0, p0, Lu7/a;->c:Ljava/util/Map;

    .line 26
    iget-boolean v0, p1, Lu7/a;->e:Z

    iput-boolean v0, p0, Lu7/a;->e:Z

    .line 27
    iget-boolean v0, p1, Lu7/a;->f:Z

    iput-boolean v0, p0, Lu7/a;->f:Z

    .line 28
    iget-boolean v0, p1, Lu7/a;->g:Z

    iput-boolean v0, p0, Lu7/a;->g:Z

    .line 29
    iget-boolean p1, p1, Lu7/a;->h:Z

    iput-boolean p1, p0, Lu7/a;->h:Z

    .line 30
    iput-object p2, p0, Lu7/a;->b:Lv7/s;

    const/4 p1, 0x0

    .line 31
    iput-object p1, p0, Lu7/a;->d:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lu7/e;Lr7/b;Ljava/util/HashMap;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lr7/k;-><init>()V

    .line 2
    iget-object p2, p2, Lr7/b;->a:Lr7/j;

    .line 3
    iput-object p2, p0, Lu7/a;->a:Lr7/j;

    .line 4
    iget-object p1, p1, Lu7/e;->j:Lv7/s;

    .line 5
    iput-object p1, p0, Lu7/a;->b:Lv7/s;

    .line 6
    iput-object p3, p0, Lu7/a;->c:Ljava/util/Map;

    .line 7
    iput-object p4, p0, Lu7/a;->d:Ljava/util/Map;

    .line 8
    iget-object p1, p2, Lr7/j;->a:Ljava/lang/Class;

    .line 9
    const-class p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p2

    iput-boolean p2, p0, Lu7/a;->e:Z

    .line 10
    sget-object p2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 p3, 0x1

    const/4 p4, 0x0

    if-eq p1, p2, :cond_1

    const-class p2, Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move p2, p4

    goto :goto_1

    :cond_1
    :goto_0
    move p2, p3

    :goto_1
    iput-boolean p2, p0, Lu7/a;->f:Z

    .line 11
    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eq p1, p2, :cond_3

    const-class p2, Ljava/lang/Integer;

    invoke-virtual {p1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    move p2, p4

    goto :goto_3

    :cond_3
    :goto_2
    move p2, p3

    :goto_3
    iput-boolean p2, p0, Lu7/a;->g:Z

    .line 12
    sget-object p2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-eq p1, p2, :cond_5

    const-class p2, Ljava/lang/Double;

    invoke-virtual {p1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    move p3, p4

    :cond_5
    :goto_4
    iput-boolean p3, p0, Lu7/a;->h:Z

    return-void
.end method

.method public constructor <init>(Lz7/q;)V
    .locals 3

    .line 13
    invoke-direct {p0}, Lr7/k;-><init>()V

    .line 14
    iget-object p1, p1, Lr7/b;->a:Lr7/j;

    .line 15
    iput-object p1, p0, Lu7/a;->a:Lr7/j;

    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lu7/a;->b:Lv7/s;

    .line 17
    iput-object v0, p0, Lu7/a;->c:Ljava/util/Map;

    .line 18
    iget-object p1, p1, Lr7/j;->a:Ljava/lang/Class;

    .line 19
    const-class v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    iput-boolean v0, p0, Lu7/a;->e:Z

    .line 20
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_1

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lu7/a;->f:Z

    .line 21
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eq p1, v0, :cond_3

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v0, v2

    goto :goto_3

    :cond_3
    :goto_2
    move v0, v1

    :goto_3
    iput-boolean v0, p0, Lu7/a;->g:Z

    .line 22
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-eq p1, v0, :cond_5

    const-class v0, Ljava/lang/Double;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    move v1, v2

    :cond_5
    :goto_4
    iput-boolean v1, p0, Lu7/a;->h:Z

    return-void
.end method


# virtual methods
.method public final c(Lr7/h;Lr7/c;)Lr7/k;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/h;",
            "Lr7/c;",
            ")",
            "Lr7/k<",
            "*>;"
        }
    .end annotation

    iget-object v0, p1, Lr7/h;->c:Lr7/g;

    invoke-virtual {v0}, Lt7/o;->d()Lr7/a;

    move-result-object v0

    iget-object v1, p0, Lu7/a;->d:Ljava/util/Map;

    if-eqz p2, :cond_4

    invoke-interface {p2}, Lr7/c;->t()Lz7/i;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {v0, p2}, Lr7/a;->B(Lac/p;)Lz7/b0;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p1, v2}, Lr7/e;->h(Lz7/b0;)Lh7/n0;

    move-result-object v3

    invoke-virtual {v0, p2, v2}, Lr7/a;->C(Lac/p;Lz7/b0;)Lz7/b0;

    move-result-object p2

    iget-object v0, p2, Lz7/b0;->b:Ljava/lang/Class;

    const-class v2, Lh7/m0;

    const/4 v4, 0x0

    if-ne v0, v2, :cond_3

    iget-object v0, p2, Lz7/b0;->a:Lr7/w;

    if-nez v1, :cond_0

    move-object v1, v4

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lr7/w;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu7/s;

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, v1, Lu7/s;->d:Lr7/j;

    new-instance v2, Lv7/w;

    iget-object v4, p2, Lz7/b0;->d:Ljava/lang/Class;

    invoke-direct {v2, v4}, Lh7/m0;-><init>(Ljava/lang/Class;)V

    move-object v10, v1

    :goto_1
    move-object v6, v0

    move-object v8, v2

    move-object v11, v3

    goto :goto_3

    :cond_1
    iget-object p0, p0, Lu7/a;->a:Lr7/j;

    iget-object p0, p0, Lr7/j;->a:Ljava/lang/Class;

    invoke-static {p0}, Lj8/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    if-nez v0, :cond_2

    const-string p2, "[null]"

    goto :goto_2

    :cond_2
    iget-object p2, v0, Lr7/w;->a:Ljava/lang/String;

    invoke-static {p2}, Lj8/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid Object Id definition for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": cannot find property with name "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lr7/h;->j(Ljava/lang/String;)Ljava/lang/Object;

    throw v4

    :cond_3
    invoke-virtual {p1, p2}, Lr7/e;->h(Lz7/b0;)Lh7/n0;

    move-result-object v3

    invoke-virtual {p1, v0}, Lr7/h;->l(Ljava/lang/Class;)Lr7/j;

    move-result-object v0

    invoke-virtual {p1}, Lr7/h;->e()Li8/o;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lh7/k0;

    invoke-static {v1, v0}, Li8/o;->l(Ljava/lang/Class;Lr7/j;)[Lr7/j;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {p1, p2}, Lr7/e;->g(Lz7/b0;)Lh7/k0;

    move-result-object v2

    move-object v10, v4

    goto :goto_1

    :goto_3
    invoke-virtual {p1, v6}, Lr7/h;->w(Lr7/j;)Lr7/k;

    move-result-object v9

    iget-object v7, p2, Lz7/b0;->a:Lr7/w;

    new-instance v5, Lv7/s;

    invoke-direct/range {v5 .. v11}, Lv7/s;-><init>(Lr7/j;Lr7/w;Lh7/k0;Lr7/k;Lu7/s;Lh7/n0;)V

    new-instance p1, Lu7/a;

    invoke-direct {p1, p0, v5}, Lu7/a;-><init>(Lu7/a;Lv7/s;)V

    return-object p1

    :cond_4
    if-nez v1, :cond_5

    return-object p0

    :cond_5
    new-instance p1, Lu7/a;

    iget-object p2, p0, Lu7/a;->b:Lv7/s;

    invoke-direct {p1, p0, p2}, Lu7/a;-><init>(Lu7/a;Lv7/s;)V

    return-object p1
.end method

.method public final e(Li7/j;Lr7/h;)Ljava/lang/Object;
    .locals 2

    new-instance p1, Lu7/v$a;

    iget-object p0, p0, Lu7/a;->a:Lr7/j;

    invoke-direct {p1, p0}, Lu7/v$a;-><init>(Lr7/j;)V

    iget-object p0, p0, Lr7/j;->a:Ljava/lang/Class;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "abstract types either need to be mapped to concrete types, have custom deserializer, or contain additional type information"

    invoke-virtual {p2, p0, p1, v1, v0}, Lr7/h;->B(Ljava/lang/Class;Lu7/v;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    throw p0
.end method

.method public final g(Li7/j;Lr7/h;Lc8/d;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lu7/a;->b:Lv7/s;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Li7/j;->h()Li7/m;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v2, v1, Li7/m;->h:Z

    if-eqz v2, :cond_1

    iget-object p0, v0, Lv7/s;->e:Lr7/k;

    invoke-virtual {p0, p1, p2}, Lr7/k;->e(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    iget-object p3, v0, Lv7/s;->c:Lh7/k0;

    iget-object v0, v0, Lv7/s;->d:Lh7/n0;

    invoke-virtual {p2, p0, p3, v0}, Lr7/h;->u(Ljava/lang/Object;Lh7/k0;Lh7/n0;)Lv7/z;

    move-result-object p2

    iget-object p3, p2, Lv7/z;->d:Lh7/n0;

    iget-object v0, p2, Lv7/z;->b:Lh7/k0$a;

    invoke-interface {p3, v0}, Lh7/n0;->c(Lh7/k0$a;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, p2, Lv7/z;->a:Ljava/lang/Object;

    if-eqz p3, :cond_0

    return-object p3

    :cond_0
    new-instance p3, Lu7/t;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not resolve Object Id ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "] -- unresolved forward-reference?"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Li7/j;->z()Li7/h;

    move-result-object v0

    invoke-direct {p3, p1, p0, v0, p2}, Lu7/t;-><init>(Li7/j;Ljava/lang/String;Li7/h;Lv7/z;)V

    throw p3

    :cond_1
    sget-object v2, Li7/m;->j:Li7/m;

    if-ne v1, v2, :cond_2

    invoke-virtual {p1}, Li7/j;->Y0()Li7/m;

    move-result-object v1

    :cond_2
    sget-object v2, Li7/m;->n:Li7/m;

    if-ne v1, v2, :cond_3

    iget-object v0, v0, Lv7/s;->c:Lh7/k0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    invoke-virtual {p1}, Li7/j;->j()I

    move-result v0

    iget-boolean v1, p0, Lu7/a;->f:Z

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    if-eqz v1, :cond_4

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :pswitch_1
    if-eqz v1, :cond_4

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :pswitch_2
    iget-boolean p0, p0, Lu7/a;->h:Z

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Li7/j;->L()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_1

    :pswitch_3
    iget-boolean p0, p0, Lu7/a;->g:Z

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Li7/j;->P()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :pswitch_4
    iget-boolean p0, p0, Lu7/a;->e:Z

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Li7/j;->g0()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    invoke-virtual {p3, p1, p2}, Lc8/d;->d(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljava/lang/String;)Lu7/s;
    .locals 0

    iget-object p0, p0, Lu7/a;->c:Ljava/util/Map;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu7/s;

    return-object p0
.end method

.method public final k()Lv7/s;
    .locals 0

    iget-object p0, p0, Lu7/a;->b:Lv7/s;

    return-object p0
.end method

.method public final l()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lu7/a;->a:Lr7/j;

    iget-object p0, p0, Lr7/j;->a:Ljava/lang/Class;

    return-object p0
.end method

.method public final o()Li8/f;
    .locals 0

    sget-object p0, Li8/f;->d:Li8/f;

    return-object p0
.end method

.method public final p(Lr7/g;)Ljava/lang/Boolean;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
