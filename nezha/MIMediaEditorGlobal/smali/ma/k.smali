.class public final Lma/k;
.super Lma/g;
.source "SourceFile"


# instance fields
.field public final transient c:Lma/m;

.field public final transient d:Lma/l;


# direct methods
.method public constructor <init>(Lma/m;Lma/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lma/k;->c:Lma/m;

    iput-object p2, p0, Lma/k;->d:Lma/l;

    return-void
.end method


# virtual methods
.method public final b([Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lma/k;->d:Lma/l;

    invoke-virtual {p0, p1}, Lma/e;->b([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lma/k;->c:Lma/m;

    invoke-virtual {p0, p1}, Lma/m;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    iget-object p0, p0, Lma/k;->d:Lma/l;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lma/e;->i(I)Lma/c;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lma/k;->c:Lma/m;

    iget p0, p0, Lma/m;->f:I

    return p0
.end method
