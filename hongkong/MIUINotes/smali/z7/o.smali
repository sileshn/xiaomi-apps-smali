.class public final Lz7/o;
.super Lz7/j;
.source "SourceFile"


# instance fields
.field public final transient d:Lz7/q;

.field public final transient e:Lz7/p;


# direct methods
.method public constructor <init>(Lz7/q;Lz7/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lz7/o;->d:Lz7/q;

    iput-object p2, p0, Lz7/o;->e:Lz7/p;

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lz7/o;->e:Lz7/p;

    invoke-virtual {p0, p1}, Lz7/e;->a([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lz7/o;->d:Lz7/q;

    invoke-virtual {p0, p1}, Lz7/q;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e()Lr6/l;
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lz7/o;->e:Lz7/p;

    invoke-virtual {p0, v0}, Lz7/e;->f(I)Lz7/b;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lz7/o;->d:Lz7/q;

    iget p0, p0, Lz7/q;->f:I

    return p0
.end method
