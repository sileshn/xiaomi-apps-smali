.class public final Lbd/g;
.super Lo30/f;
.source "SourceFile"


# instance fields
.field public final synthetic f:Lbd/h;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lbd/h;I)V
    .locals 0

    iput-object p1, p0, Lbd/g;->f:Lbd/h;

    iput p2, p0, Lbd/g;->g:I

    invoke-direct {p0}, Lo30/f;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lbo/d;)Z
    .locals 3

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lbd/g;->f:Lbd/h;

    iget-object v0, p1, Lbd/h;->u:Ljd/g0;

    iget-object v1, v0, Ljd/g0;->i:Ljava/util/concurrent/ConcurrentHashMap;

    iget p0, p0, Lbd/g;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    sget-object v2, Lj30/d;->a:Lj30/c;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Lj30/c;->deleteTexture(I)V

    invoke-virtual {v0, p0}, Ljd/g0;->g(I)I

    :goto_0
    iget-object p1, p1, Lbd/h;->u:Ljd/g0;

    const/4 v0, 0x1

    iput-boolean v0, p1, Ljd/b;->f:Z

    const-string p1, "[7.onRefreshImage] GL task executed, texture refreshed for mid="

    const-string v0, "IMG_RENDER_DEBUG"

    invoke-static {p0, p1, v0}, Lj9/u;->q(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
