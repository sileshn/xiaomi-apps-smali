.class public final Ly2/o;
.super Ljava/util/AbstractCollection;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ly2/p;


# direct methods
.method public constructor <init>(Ly2/p;)V
    .locals 0

    iput-object p1, p0, Ly2/o;->a:Ly2/p;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    iget-object v0, p0, Ly2/o;->a:Ly2/p;

    invoke-virtual {v0}, Ly2/p;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Ly2/o;->a:Ly2/p;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, Ly2/o;->a:Ly2/p;

    iget v0, v0, Ly2/p;->c:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget-object v0, p0, Ly2/o;->a:Ly2/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ly2/n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ly2/l;

    invoke-direct {v2, v0}, Ly2/l;-><init>(Ly2/p;)V

    iput-object v2, v1, Ly2/n;->a:Ly2/l;

    return-object v1
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Ly2/o;->a:Ly2/p;

    iget v0, v0, Ly2/p;->c:I

    return v0
.end method
