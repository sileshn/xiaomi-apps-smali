.class public final Lq3/s;
.super Ljava/util/AbstractCollection;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lq3/t;


# direct methods
.method public constructor <init>(Lq3/t;)V
    .locals 0

    iput-object p1, p0, Lq3/s;->a:Lq3/t;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    iget-object p0, p0, Lq3/s;->a:Lq3/t;

    invoke-virtual {p0}, Lq3/t;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lq3/s;->a:Lq3/t;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lq3/s;->a:Lq3/t;

    iget p0, p0, Lq3/t;->c:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object p0, p0, Lq3/s;->a:Lq3/t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lq3/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lq3/q;

    invoke-direct {v1, p0}, Lq3/q;-><init>(Lq3/t;)V

    iput-object v1, v0, Lq3/r;->a:Lq3/q;

    return-object v0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lq3/s;->a:Lq3/t;

    iget p0, p0, Lq3/t;->c:I

    return p0
.end method
