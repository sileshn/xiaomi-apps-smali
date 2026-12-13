.class public final synthetic Ldn/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lui/e$a;


# instance fields
.field public final synthetic a:Ldn/g;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:La00/a;

.field public final synthetic d:Ljm0/d;


# direct methods
.method public synthetic constructor <init>(Ldn/g;Ljava/lang/String;La00/a;Ljm0/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldn/d;->a:Ldn/g;

    iput-object p2, p0, Ldn/d;->b:Ljava/lang/String;

    iput-object p3, p0, Ldn/d;->c:La00/a;

    iput-object p4, p0, Ldn/d;->d:Ljm0/d;

    return-void
.end method


# virtual methods
.method public final b(Lui/e$c;)Ljava/lang/Object;
    .locals 7

    iget-object p1, p0, Ldn/d;->a:Ldn/g;

    iget-object v0, p1, Ldn/g;->e:Ldn/h;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v2, Landroidx/lifecycle/y1;

    invoke-direct {v2, v0}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;)V

    const-class v0, Lzn/a;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object v0

    check-cast v0, Lzn/f;

    invoke-virtual {v0}, Lzn/f;->g0()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Ldn/d;->b:Ljava/lang/String;

    invoke-static {v2, v0}, Lnd0/f;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    const-string v4, "move: %s tempFilePath: %s\uff0c outFilePath: %s"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v5, "VlogSavingFragment_"

    invoke-static {v5, v4, v3, v2, v0}, Lqg0/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v2, Lik/e;

    invoke-static {v2}, Lhk/b;->a(Ljava/lang/Class;)Lgk/a;

    move-result-object v2

    check-cast v2, Lik/e;

    iget-object v3, p0, Ldn/d;->c:La00/a;

    if-nez v2, :cond_1

    const-string p0, "vlogDependsModule is null"

    invoke-static {v5, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, La00/c;->b:La00/c;

    const-string p1, "noModule"

    invoke-virtual {v3, p0, p1}, La00/a;->b(La00/c;Ljava/lang/String;)V

    return-object v1

    :cond_1
    sget-object v4, Lnd0/f$a;->b:Lnd0/f$a;

    invoke-static {v0, v4, v1}, Lnd0/f;->f(Ljava/lang/String;Lnd0/f$a;Ljava/lang/String;)Lq1/a;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v6, "docFile is null"

    invoke-static {v5, v6}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object p0, p0, Ldn/d;->d:Ljm0/d;

    iget-object p0, p0, Ljm0/d;->o:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljm0/c;

    invoke-interface {v5}, Ljm0/c;->isDolbyVideo()Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_0

    :cond_4
    invoke-static {}, Lat0/b;->c()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {v0}, Llj/c;->d(Ljava/lang/String;)V

    :cond_5
    :goto_0
    new-instance p0, Ldn/e;

    invoke-direct {p0, p1, v2, v0, v3}, Ldn/e;-><init>(Ldn/g;Lik/e;Ljava/lang/String;La00/a;)V

    invoke-static {v4, p0}, Lsd0/d;->d(Lq1/a;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    return-object v1
.end method
