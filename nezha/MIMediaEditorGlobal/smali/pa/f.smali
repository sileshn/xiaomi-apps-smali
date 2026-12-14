.class public final Lpa/f;
.super Lpa/gk;
.source "SourceFile"


# instance fields
.field public final transient d:Lpa/h;

.field public final transient e:Lpa/g;


# direct methods
.method public constructor <init>(Lpa/h;Lpa/g;)V
    .locals 0

    invoke-direct {p0}, Lpa/gk;-><init>()V

    iput-object p1, p0, Lpa/f;->d:Lpa/h;

    iput-object p2, p0, Lpa/f;->e:Lpa/g;

    return-void
.end method


# virtual methods
.method public final b([Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lpa/f;->e:Lpa/g;

    invoke-virtual {p0, p1}, Lpa/jh;->b([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lpa/f;->d:Lpa/h;

    invoke-virtual {p0, p1}, Lpa/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Lpa/k;
    .locals 1

    iget-object p0, p0, Lpa/f;->e:Lpa/g;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lpa/jh;->k(I)Lpa/kf;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    iget-object p0, p0, Lpa/f;->e:Lpa/g;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lpa/jh;->k(I)Lpa/kf;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lpa/f;->d:Lpa/h;

    iget p0, p0, Lpa/h;->f:I

    return p0
.end method
