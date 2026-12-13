.class public final Lb40/h;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.filter.viewmodel.PhotoFilterViewModel$initDownloadStatus$2"
    f = "PhotoFilterViewModel.kt"
    l = {
        0x28c,
        0x28f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Ljava/util/Iterator;

.field public f:Ljava/util/Iterator;

.field public g:Lu30/f;

.field public h:I

.field public final synthetic i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lu30/f<",
            "+",
            "Lu30/a;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic j:Lb40/d;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lb40/d;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lu30/f<",
            "+",
            "Lu30/a;",
            ">;>;>;",
            "Lb40/d;",
            "Lrs0/f<",
            "-",
            "Lb40/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lb40/h;->i:Ljava/util/Map;

    iput-object p2, p0, Lb40/h;->j:Lb40/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lb40/h;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lb40/h;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lb40/h;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance p1, Lb40/h;

    iget-object v0, p0, Lb40/h;->i:Ljava/util/Map;

    iget-object p0, p0, Lb40/h;->j:Lb40/d;

    invoke-direct {p1, v0, p0, p2}, Lb40/h;-><init>(Ljava/util/Map;Lb40/d;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lb40/h;->h:I

    iget-object v2, p0, Lb40/h;->j:Lb40/d;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lb40/h;->f:Ljava/util/Iterator;

    iget-object v5, p0, Lb40/h;->e:Ljava/util/Iterator;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object p1, v5

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lb40/h;->g:Lu30/f;

    iget-object v5, p0, Lb40/h;->f:Ljava/util/Iterator;

    iget-object v6, p0, Lb40/h;->e:Ljava/util/Iterator;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lb40/h;->i:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu30/f;

    invoke-virtual {v2}, Lb40/d;->h0()Lq30/i;

    move-result-object v6

    iget-object v7, v5, Lu30/f;->a:Lu30/a;

    iput-object p1, p0, Lb40/h;->e:Ljava/util/Iterator;

    iput-object v1, p0, Lb40/h;->f:Ljava/util/Iterator;

    iput-object v5, p0, Lb40/h;->g:Lu30/f;

    iput v4, p0, Lb40/h;->h:I

    invoke-virtual {v6, v7, p0}, Lq30/i;->d(Lu30/a;Lts0/d;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v9, v6

    move-object v6, p1

    move-object p1, v9

    move-object v9, v5

    move-object v5, v1

    move-object v1, v9

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget v7, v1, Lu30/f;->c:I

    if-eq v7, p1, :cond_5

    iput p1, v1, Lu30/f;->c:I

    sget-object p1, Lyv0/u0;->a:Lgw0/c;

    sget-object p1, Lew0/r;->a:Lzv0/g;

    new-instance v7, Lb40/h$a;

    const/4 v8, 0x0

    invoke-direct {v7, v2, v8, v1}, Lb40/h$a;-><init>(Lb40/d;Lrs0/f;Lu30/f;)V

    iput-object v6, p0, Lb40/h;->e:Ljava/util/Iterator;

    iput-object v5, p0, Lb40/h;->f:Ljava/util/Iterator;

    iput-object v8, p0, Lb40/h;->g:Lu30/f;

    iput v3, p0, Lb40/h;->h:I

    invoke-static {p1, v7, p0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    move-object v1, v5

    move-object p1, v6

    goto :goto_0

    :cond_6
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
