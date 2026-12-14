.class public final synthetic Lqk0/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lqk0/u;


# direct methods
.method public synthetic constructor <init>(IZLqk0/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqk0/r;->a:I

    iput-boolean p2, p0, Lqk0/r;->b:Z

    iput-object p3, p0, Lqk0/r;->c:Lqk0/u;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lqk0/m;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lqk0/m;->a:Ljava/util/List;

    const/4 v1, 0x0

    const/16 v2, 0x17

    const/4 v3, 0x0

    iget v4, p0, Lqk0/r;->a:I

    invoke-static {p1, v1, v3, v4, v2}, Lqk0/m;->a(Lqk0/m;Ljava/util/List;III)Lqk0/m;

    move-result-object p1

    iget-boolean v1, p0, Lqk0/r;->b:Z

    iget-object p0, p0, Lqk0/r;->c:Lqk0/u;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqk0/b;

    iput v4, v1, Lqk0/b;->d:I

    iget-object p0, p0, Lqk0/u;->y:Lif0/n;

    invoke-interface {p0}, Lif0/n;->h0()Lof0/a;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqk0/b;

    iput v3, p0, Lqk0/b;->d:I

    return-object p1

    :cond_0
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqk0/b;

    iput v4, v1, Lqk0/b;->d:I

    iget-object p0, p0, Lqk0/u;->y:Lif0/n;

    invoke-interface {p0}, Lif0/n;->C()Lof0/a;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqk0/b;

    iput v3, p0, Lqk0/b;->d:I

    :cond_1
    return-object p1
.end method
