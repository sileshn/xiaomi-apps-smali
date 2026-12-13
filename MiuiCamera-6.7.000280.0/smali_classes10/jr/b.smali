.class public Ljr/b;
.super Ljr/a;
.source "SourceFile"


# instance fields
.field public final f:Lxa/b;


# direct methods
.method public constructor <init>(Lxa/b;)V
    .locals 1

    const-string v0, "baseOperatorContextInfo"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljr/a;-><init>(Lxa/b;)V

    iput-object p1, p0, Ljr/b;->f:Lxa/b;

    return-void
.end method


# virtual methods
.method public E(LE5/d;)V
    .locals 4

    iget-object v0, p0, Ljr/a;->c:Lvi/a;

    if-eqz v0, :cond_0

    iget v1, v0, Lu9/f0;->f3:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_3

    const/16 v1, 0xa

    if-eqz v0, :cond_1

    iget v3, v0, Lu9/f0;->f3:I

    if-ne v3, v2, :cond_1

    const/4 v2, 0x2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    new-instance v3, Lxa/e;

    invoke-direct {v3}, Lxa/e;-><init>()V

    iput v1, v3, Lxa/e;->e:I

    if-eqz v0, :cond_2

    iget-object v0, v0, Lu9/f0;->n:Landroid/util/Size;

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    iput-object v0, v3, Lxa/e;->a:Landroid/util/Size;

    const/16 v0, 0x20

    iput v0, v3, Lxa/e;->b:I

    iput v2, v3, Lxa/e;->c:I

    const-string v0, "rawImageReader"

    iput-object v0, v3, Lxa/e;->d:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, v3, Lxa/e;->f:I

    iget-object p0, p0, Ljr/a;->e:LIw/i;

    iput-object p0, v3, Lxa/e;->h:LMw/p;

    invoke-virtual {p1, v3}, LE5/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final l(Lwa/W;)V
    .locals 1

    new-instance v0, Ldr/d;

    iget-object p0, p0, Ljr/b;->f:Lxa/b;

    invoke-direct {v0, p0}, Ldr/d;-><init>(Lxa/b;)V

    invoke-virtual {v0, p1}, Ldr/d;->c(Lwa/W;)V

    return-void
.end method
