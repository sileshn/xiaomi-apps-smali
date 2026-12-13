.class public final Lbp/n;
.super Lpn/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpn/b<",
        "Lbp/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Lzo/o;

.field public final f:Lpo/s1;

.field public final g:Lbp/q;

.field public final h:Lbp/b;

.field public final i:Ljava/util/LinkedHashMap;

.field public final j:Lbp/o;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/app/AppCompatActivity;Lbp/c;Ljm0/d;)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Lpn/b;-><init>(Lmiuix/appcompat/app/AppCompatActivity;Landroidx/fragment/app/Fragment;Ljm0/d;)V

    new-instance p2, Landroidx/lifecycle/y1;

    const-string v0, "activity"

    invoke-static {p1, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;)V

    const-class v0, Lzo/o;

    invoke-virtual {p2, v0}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object p2

    check-cast p2, Lzo/o;

    iput-object p2, p0, Lbp/n;->e:Lzo/o;

    new-instance p2, Landroidx/lifecycle/y1;

    new-instance v0, Lqn/b;

    invoke-virtual {p0}, Lbp/n;->h()Lzn/a;

    move-result-object v1

    iget-object v1, v1, Lzn/a;->m0:Lun/a;

    invoke-direct {v0, p3, v1}, Lqn/b;-><init>(Ljm0/d;Lun/a;)V

    invoke-direct {p2, p1, v0}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;Landroidx/lifecycle/y1$b;)V

    const-class v0, Lpo/s1;

    invoke-virtual {p2, v0}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object p2

    check-cast p2, Lpo/s1;

    iput-object p2, p0, Lbp/n;->f:Lpo/s1;

    new-instance p2, Landroidx/lifecycle/y1;

    new-instance v0, Lqn/d;

    invoke-direct {v0, p3}, Lqn/d;-><init>(Ljm0/d;)V

    invoke-direct {p2, p1, v0}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;Landroidx/lifecycle/y1$b;)V

    const-class p1, Lbp/q;

    invoke-virtual {p2, p1}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object p1

    check-cast p1, Lbp/q;

    iput-object p1, p0, Lbp/n;->g:Lbp/q;

    new-instance p1, Lbp/b;

    invoke-direct {p1}, Lap/a;-><init>()V

    iput-object p1, p0, Lbp/n;->h:Lbp/b;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lbp/n;->i:Ljava/util/LinkedHashMap;

    new-instance p1, Lbp/o;

    invoke-direct {p1, p0}, Lbp/o;-><init>(Lbp/n;)V

    iput-object p1, p0, Lbp/n;->j:Lbp/o;

    return-void
.end method


# virtual methods
.method public final bridge synthetic c()Lzn/f;
    .locals 0

    invoke-virtual {p0}, Lbp/n;->h()Lzn/a;

    move-result-object p0

    return-object p0
.end method

.method public final g(Z)V
    .locals 9

    iget-object v0, p0, Lbp/n;->e:Lzo/o;

    const-string v1, "TemplateTextDurationHelper"

    if-eqz p1, :cond_0

    const-string p1, "apply duration change"

    invoke-static {v1, p1}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lzo/o;->d:Landroidx/lifecycle/s0;

    const-string v2, "change duration"

    invoke-static {v1, v2}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, v2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p1, "restore duration"

    invoke-static {v1, p1}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lbp/n;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgm0/b;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lig0/l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "<set-?>"

    invoke-static {v2, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v3, Lgm0/b;->g:Lig0/l;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lbp/n;->h:Lbp/b;

    invoke-virtual {v1}, Lap/a;->J()Lgm0/b;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lig0/l;

    if-eqz p1, :cond_2

    iget-object v1, p0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v1, Lbp/a;

    invoke-interface {v1}, Lbp/a;->R()Lcom/miui/gallery/vlog/module/single_clip/seekbar/SingleVideoClipBar;

    move-result-object v2

    iget-object v1, p0, Lbp/n;->g:Lbp/q;

    iget-wide v3, v1, Lbp/q;->m:J

    iget-wide v5, p1, Lig0/l;->a:J

    iget-wide v7, p1, Lig0/l;->b:J

    invoke-virtual/range {v2 .. v8}, Lcom/miui/gallery/vlog/module/single_clip/seekbar/SingleVideoClipBar;->k(JJJ)V

    :cond_2
    :goto_1
    iget-object p1, p0, Lbp/n;->f:Lpo/s1;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lpo/s1;->h0(Z)V

    invoke-virtual {p0}, Lbp/n;->h()Lzn/a;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lzn/a;->s0(Z)V

    invoke-virtual {p0}, Lbp/n;->h()Lzn/a;

    move-result-object p0

    const/16 p1, 0x1e

    invoke-virtual {p0, p1}, Lzn/f;->q0(I)V

    iget-object p0, v0, Lzo/o;->r:Lwh/d;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lwh/d;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final h()Lzn/a;
    .locals 2

    new-instance v0, Landroidx/lifecycle/y1;

    const-string v1, "activity"

    iget-object p0, p0, Lpn/b;->c:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;)V

    const-class p0, Lzn/a;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object p0

    check-cast p0, Lzn/a;

    return-object p0
.end method
