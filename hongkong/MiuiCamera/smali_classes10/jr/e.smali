.class public final Ljr/e;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Ljr/d;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.previewmeta.repos.LivePhotoMetaRepo$1"
    f = "LivePhotoMetaRepo.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljr/f;


# direct methods
.method public constructor <init>(Ljr/f;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljr/f;",
            "Lrw/d<",
            "-",
            "Ljr/e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ljr/e;->b:Ljr/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrw/d<",
            "*>;)",
            "Lrw/d<",
            "Lnw/A;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljr/e;

    iget-object p0, p0, Ljr/e;->b:Ljr/f;

    invoke-direct {v0, p0, p2}, Ljr/e;-><init>(Ljr/f;Lrw/d;)V

    iput-object p1, v0, Ljr/e;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljr/d;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Ljr/e;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Ljr/e;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Ljr/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Ljr/e;->a:Ljava/lang/Object;

    check-cast v0, Ljr/d;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Ljr/e;->b:Ljr/f;

    iget-object p1, p0, Ljr/f;->i:LXn/f;

    invoke-interface {p1}, LXn/f;->y()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_0
    new-instance p1, LXn/e;

    invoke-direct {p1}, LXn/e;-><init>()V

    iget v1, v0, Ljr/d;->a:I

    iput v1, p1, LXn/e;->a:I

    iget v1, v0, Ljr/d;->b:I

    iput v1, p1, LXn/e;->b:I

    iget-wide v2, v0, Ljr/d;->c:J

    iput-wide v2, p1, LXn/e;->c:J

    iget-object p0, p0, Ljr/f;->i:LXn/f;

    invoke-interface {p0}, LXn/f;->n0()Z

    move-result v4

    iput-boolean v4, p1, LXn/e;->d:Z

    invoke-interface {p0}, LXn/f;->g0()I

    move-result v4

    iput v4, p1, LXn/e;->e:I

    sget-boolean v4, LVf/b;->j:Z

    sget-object v4, LVf/b$b;->a:LVf/b;

    invoke-virtual {v4}, LVf/b;->f1()V

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-eqz v4, :cond_1

    invoke-interface {p0, v2, v3}, LXn/f;->Q(J)I

    move-result v4

    goto :goto_0

    :cond_1
    iget v4, v0, Ljr/d;->d:I

    :goto_0
    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, v0, Ljr/d;->i:Ljava/lang/Integer;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v8, v8, 0x20

    if-eqz v8, :cond_2

    move v8, v5

    goto :goto_1

    :cond_2
    move v8, v6

    :goto_1
    if-eqz v8, :cond_3

    move v4, v6

    :cond_3
    iput v4, p1, LXn/e;->f:I

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v4, v4, 0x20

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    move v5, v6

    :goto_2
    const-string v4, "LivePhotoMetaRepo"

    if-eqz v5, :cond_5

    const-string v5, "thermal hand raise disabled, override shake to 0"

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    iget-short v5, v0, Ljr/d;->e:S

    iput-short v5, p1, LXn/e;->g:S

    iget v5, v0, Ljr/d;->f:F

    iput v5, p1, LXn/e;->h:F

    iget-wide v5, v0, Ljr/d;->g:J

    iput-wide v5, p1, LXn/e;->i:J

    iget v5, v0, Ljr/d;->h:I

    iput v5, p1, LXn/e;->j:I

    iget v5, v0, Ljr/d;->j:I

    iput v5, p1, LXn/e;->l:I

    iget v6, p1, LXn/e;->f:I

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "dispatch: ts="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", shake="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", ae="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Ljr/d;->a:I

    const-string v2, ", awb="

    const-string v3, ", 3sse="

    invoke-static {v7, v0, v2, v1, v3}, LY0/a;->b(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, p1}, LXn/f;->r(LXn/e;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
