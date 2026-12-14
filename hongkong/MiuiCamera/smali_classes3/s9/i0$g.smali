.class public final Ls9/i0$g;
.super LD1/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls9/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LD1/p;"
    }
.end annotation


# virtual methods
.method public final e()Ljava/lang/Object;
    .locals 1

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p0

    invoke-virtual {p0}, LC6/f;->x()I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p0

    invoke-virtual {p0}, LC6/f;->d()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object p0

    invoke-virtual {p0}, LC6/f;->x()I

    move-result p0

    :goto_0
    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v0

    invoke-virtual {v0, p0}, LC6/f;->M(I)Ls9/d;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ls9/d;->M()Ljava/util/HashMap;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_2

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    :cond_2
    return-object p0
.end method
