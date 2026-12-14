.class public final synthetic Lea/j2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li5/e$a;


# direct methods
.method public synthetic constructor <init>(ILi5/e$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lea/j2;->a:I

    iput-object p2, p0, Lea/j2;->b:Li5/e$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ly2/B;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lea/j2;->a:I

    invoke-virtual {p1, v0}, Ly2/B;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LV6/i$a;->a:LV6/i;

    const-class v3, LY6/p1;

    invoke-virtual {v2, v3}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v4

    sget-object v5, Lea/O3;->i:Lea/O3;

    new-instance v5, Lb2/c;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Lb2/c;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v2

    sget-object v3, Lea/P3;->i:Lea/P3;

    new-instance v3, LC2/L;

    const/4 v6, 0x6

    invoke-direct {v3, v6}, LC2/L;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    const-string/jumbo v3, "on"

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "auto"

    const-string/jumbo v7, "normal"

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v5, :cond_2

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_0
    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v9

    goto :goto_1

    :cond_2
    :goto_0
    move v2, v8

    :goto_1
    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    sget-object v4, Lf7/i;->a:Lf7/j;

    invoke-interface {v4, v1}, Lf7/j;->b1(Ljava/lang/String;)I

    move-result v1

    if-eqz v2, :cond_3

    invoke-static {v0}, Lcom/android/camera/data/data/n;->N(I)Z

    move-result v4

    if-nez v4, :cond_3

    move v4, v8

    goto :goto_2

    :cond_3
    move v4, v9

    :goto_2
    iget-object p0, p0, Lea/j2;->b:Li5/e$a;

    iput-boolean v4, p0, Li5/e$a;->g:Z

    invoke-virtual {p1, v0}, Ly2/B;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "off"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {}, Ly2/B;->p()[I

    move-result-object v3

    aget v3, v3, v8

    goto :goto_3

    :cond_4
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {}, Ly2/B;->n()[I

    move-result-object v3

    aget v3, v3, v8

    goto :goto_3

    :cond_5
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {}, Ly2/B;->o()[I

    move-result-object v3

    aget v3, v3, v8

    goto :goto_3

    :cond_6
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {}, Ly2/B;->o()[I

    move-result-object v3

    aget v3, v3, v8

    goto :goto_3

    :cond_7
    const/4 v3, -0x1

    :goto_3
    iput v3, p0, Li5/e$a;->a:I

    invoke-virtual {p1, v0}, Ly2/B;->s(I)I

    move-result p1

    iput p1, p0, Li5/e$a;->e:I

    if-eqz v1, :cond_8

    iput v1, p0, Li5/e$a;->d:I

    :cond_8
    invoke-static {}, Lm2/b;->f()Z

    move-result p1

    iput-boolean p1, p0, Li5/e$a;->j:Z

    if-eqz v2, :cond_9

    invoke-static {v0}, Lcom/android/camera/data/data/n;->N(I)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_4

    :cond_9
    move v8, v9

    :goto_4
    iput-boolean v8, p0, Li5/e$a;->h:Z

    :cond_a
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
