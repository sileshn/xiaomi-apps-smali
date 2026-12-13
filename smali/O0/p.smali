.class public final LO0/p;
.super Ljava/util/AbstractCollection;
.source "SourceFile"


# instance fields
.field public final synthetic a:LO0/q;


# direct methods
.method public constructor <init>(LO0/q;)V
    .locals 0

    iput-object p1, p0, LO0/p;->a:LO0/q;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    iget-object p0, p0, LO0/p;->a:LO0/q;

    invoke-virtual {p0}, LO0/q;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, LO0/p;->a:LO0/q;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, LO0/p;->a:LO0/q;

    iget p0, p0, LO0/q;->c:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object p0, p0, LO0/p;->a:LO0/q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LO0/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LO0/o;-><init>(I)V

    new-instance v1, LO0/m;

    invoke-direct {v1, p0}, LO0/m;-><init>(LO0/q;)V

    iput-object v1, v0, LO0/o;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, LO0/p;->a:LO0/q;

    iget p0, p0, LO0/q;->c:I

    return p0
.end method
