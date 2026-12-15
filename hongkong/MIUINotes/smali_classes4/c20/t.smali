.class public abstract Lc20/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lc20/t;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lc20/t;->b:Ljava/lang/Object;

    .line 3
    iput-object v0, p0, Lc20/t;->c:Ljava/lang/Object;

    .line 4
    iput-object v0, p0, Lc20/t;->d:Ljava/lang/Object;

    .line 5
    iput-object v0, p0, Lc20/t;->e:Ljava/lang/Object;

    .line 6
    iput-object v0, p0, Lc20/t;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lct/a;Lat/i;Lbt/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lc20/t;->a:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lc20/t;->b:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lc20/t;->c:Ljava/lang/Object;

    .line 10
    iput-object p3, p0, Lc20/t;->d:Ljava/lang/Object;

    .line 11
    new-instance p1, Lac/r0;

    const/16 p2, 0x19

    invoke-direct {p1, p0, p2}, Lac/r0;-><init>(Ljava/lang/Object;I)V

    .line 12
    new-instance p2, Lkt/c;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Lkt/c;-><init>(Ljava/lang/Object;I)V

    .line 13
    iput-object p2, p0, Lc20/t;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public abstract a(Lc20/a0;)V
.end method

.method public b(Lc20/t;)V
    .locals 1

    invoke-virtual {p1}, Lc20/t;->i()V

    invoke-virtual {p1, p0}, Lc20/t;->g(Lc20/t;)V

    iget-object v0, p0, Lc20/t;->d:Ljava/lang/Object;

    check-cast v0, Lc20/t;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lc20/t;->f:Ljava/lang/Object;

    iput-object v0, p1, Lc20/t;->e:Ljava/lang/Object;

    iput-object p1, p0, Lc20/t;->d:Ljava/lang/Object;

    return-void

    :cond_0
    iput-object p1, p0, Lc20/t;->c:Ljava/lang/Object;

    iput-object p1, p0, Lc20/t;->d:Ljava/lang/Object;

    return-void
.end method

.method public abstract c()Ljava/lang/Object;
.end method

.method public d()V
    .locals 3

    const-string v0, "RXStandardAsyncTask"

    const-string v1, "execute "

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lc20/t;->e:Ljava/lang/Object;

    check-cast v0, Lkt/c;

    iget-object v1, p0, Lc20/t;->c:Ljava/lang/Object;

    check-cast v1, Lat/i;

    invoke-virtual {v0, v1}, Lat/b;->d(Lat/i;)Lkt/p;

    move-result-object v0

    iget-object v1, p0, Lc20/t;->d:Ljava/lang/Object;

    check-cast v1, Lbt/d;

    invoke-virtual {v0, v1}, Lat/b;->a(Lat/i;)Lkt/m;

    move-result-object v0

    new-instance v1, Lac/j;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lac/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lat/b;->b(Lat/d;)V

    return-void
.end method

.method public e()Lc20/t;
    .locals 0

    iget-object p0, p0, Lc20/t;->b:Ljava/lang/Object;

    check-cast p0, Lc20/t;

    return-object p0
.end method

.method public abstract f(Ljava/lang/Object;)V
.end method

.method public g(Lc20/t;)V
    .locals 0

    iput-object p1, p0, Lc20/t;->b:Ljava/lang/Object;

    return-void
.end method

.method public h()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public i()V
    .locals 3

    iget-object v0, p0, Lc20/t;->e:Ljava/lang/Object;

    check-cast v0, Lc20/t;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lc20/t;->f:Ljava/lang/Object;

    check-cast v1, Lc20/t;

    iput-object v1, v0, Lc20/t;->f:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lc20/t;->b:Ljava/lang/Object;

    check-cast v1, Lc20/t;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lc20/t;->f:Ljava/lang/Object;

    check-cast v2, Lc20/t;

    iput-object v2, v1, Lc20/t;->c:Ljava/lang/Object;

    :cond_1
    :goto_0
    iget-object v1, p0, Lc20/t;->f:Ljava/lang/Object;

    check-cast v1, Lc20/t;

    if-eqz v1, :cond_2

    iput-object v0, v1, Lc20/t;->e:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lc20/t;->b:Ljava/lang/Object;

    check-cast v1, Lc20/t;

    if-eqz v1, :cond_3

    iput-object v0, v1, Lc20/t;->d:Ljava/lang/Object;

    :cond_3
    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, Lc20/t;->b:Ljava/lang/Object;

    iput-object v0, p0, Lc20/t;->f:Ljava/lang/Object;

    iput-object v0, p0, Lc20/t;->e:Ljava/lang/Object;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lc20/t;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lc20/t;->h()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
