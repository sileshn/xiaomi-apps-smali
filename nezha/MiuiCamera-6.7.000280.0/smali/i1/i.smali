.class public final Li1/i;
.super Li1/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li1/b<",
        "Lh1/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:I


# direct methods
.method public constructor <init>(Lj1/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj1/h<",
            "Lh1/g;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "tracker"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Li1/b;-><init>(Lj1/h;)V

    const/4 p1, 0x7

    iput p1, p0, Li1/i;->b:I

    return-void
.end method


# virtual methods
.method public final b(Ll1/y;)Z
    .locals 1

    const-string/jumbo p0, "workSpec"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Ll1/y;->j:Lc1/d;

    iget-object p0, p0, Lc1/d;->a:Lc1/q;

    sget-object p1, Lc1/q;->c:Lc1/q;

    if-eq p0, p1, :cond_1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p1, v0, :cond_0

    sget-object p1, Lc1/q;->f:Lc1/q;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Li1/i;->b:I

    return p0
.end method

.method public final e(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lh1/g;

    const-string/jumbo p0, "value"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p1, Lh1/g;->a:Z

    if-eqz p0, :cond_1

    iget-boolean p0, p1, Lh1/g;->c:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
