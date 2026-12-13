.class public final Lac/j0$b;
.super Lac/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lac/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lac/w<",
        "TK;>;"
    }
.end annotation


# instance fields
.field public final transient d:Lac/j0;

.field public final transient e:Lac/j0$c;


# direct methods
.method public constructor <init>(Lac/j0;Lac/j0$c;)V
    .locals 0

    invoke-direct {p0}, Lac/w;-><init>()V

    iput-object p1, p0, Lac/j0$b;->d:Lac/j0;

    iput-object p2, p0, Lac/j0$b;->e:Lac/j0$c;

    return-void
.end method


# virtual methods
.method public final b([Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lac/j0$b;->e:Lac/j0$c;

    invoke-virtual {p0, p1}, Lac/u;->b([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lac/j0$b;->d:Lac/j0;

    invoke-virtual {p0, p1}, Lac/j0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Lac/o0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lac/o0<",
            "TK;>;"
        }
    .end annotation

    iget-object p0, p0, Lac/j0$b;->e:Lac/j0$c;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lac/u;->k(I)Lac/u$a;

    move-result-object p0

    return-object p0
.end method

.method public final i()Lac/u;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lac/u<",
            "TK;>;"
        }
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lac/j0$b;->h()Lac/o0;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lac/j0$b;->d:Lac/j0;

    iget p0, p0, Lac/j0;->f:I

    return p0
.end method
