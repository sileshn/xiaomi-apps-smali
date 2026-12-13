.class public abstract Lcom/miui/gallery/collage/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/collage/b;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/util/List;)Lki/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/collage/ImageDetailBean;",
            ">;)",
            "Lki/n;"
        }
    .end annotation
.end method

.method public abstract b(Lcom/miui/gallery/collage/c;)Ldv0/a;
.end method

.method public final c([Landroid/net/Uri;Lts0/d;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p2, Lfi/h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfi/h;

    iget v1, v0, Lfi/h;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfi/h;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfi/h;

    invoke-direct {v0, p0, p2}, Lfi/h;-><init>(Lcom/miui/gallery/collage/b;Lts0/d;)V

    :goto_0
    iget-object p0, v0, Lfi/h;->e:Ljava/lang/Object;

    sget-object p2, Lss0/a;->a:Lss0/a;

    iget v1, v0, Lfi/h;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lfi/h;->d:Lcom/miui/gallery/collage/c;

    invoke-static {p0}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance p0, Lcom/miui/gallery/collage/c;

    new-instance v1, Lcom/miui/gallery/collage/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v1}, Lcom/miui/gallery/collage/c;-><init>(Lcom/miui/gallery/collage/c$c;)V

    iput-object p0, v0, Lfi/h;->d:Lcom/miui/gallery/collage/c;

    iput v2, v0, Lfi/h;->g:I

    new-instance v1, Lfi/p;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lfi/p;-><init>(Lcom/miui/gallery/collage/c;[Landroid/net/Uri;Lrs0/f;)V

    invoke-static {v1, v0}, Lyv0/f0;->c(Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p2, :cond_3

    return-object p2

    :cond_3
    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    :goto_1
    new-instance p2, Lns0/n;

    invoke-direct {p2, p1, p0}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method
