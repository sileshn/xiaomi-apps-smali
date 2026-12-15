.class public final Lll/n0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lll/e1;


# direct methods
.method public constructor <init>(Lll/e1;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lll/n0;->b:Lll/e1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance v0, Lll/n0;

    iget-object p0, p0, Lll/n0;->b:Lll/e1;

    invoke-direct {v0, p0, p2}, Lll/n0;-><init>(Lll/e1;Lwu/e;)V

    iput-object p1, v0, Lll/n0;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lll/n0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lll/n0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lll/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lll/n0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p0, p0, Lll/n0;->b:Lll/e1;

    iget-boolean p1, p0, Lll/e1;->I:Z

    sget-object v1, Lru/e0;->a:Lru/e0;

    if-eqz p1, :cond_0

    return-object v1

    :cond_0
    iget-object p1, p0, Lll/e1;->X:Ljava/lang/StringBuilder;

    invoke-static {p1}, Lov/b0;->p(Ljava/lang/StringBuilder;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ""

    iput-object p1, p0, Lll/e1;->Y:Ljava/lang/String;

    iget-object p1, p0, Lll/e1;->B:Landroid/os/Handler;

    new-instance v0, Lll/r;

    const/4 v2, 0x3

    invoke-direct {v0, v2, p0}, Lll/r;-><init>(ILll/e1;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v1
.end method
