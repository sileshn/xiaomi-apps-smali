.class public final Lr6/i;
.super Lr6/e;
.source "SourceFile"


# instance fields
.field public final transient c:Lr6/k;

.field public final transient d:Lr6/j;


# direct methods
.method public constructor <init>(Lr6/k;Lr6/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lr6/i;->c:Lr6/k;

    iput-object p2, p0, Lr6/i;->d:Lr6/j;

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lr6/i;->d:Lr6/j;

    invoke-virtual {p0, p1}, Lr6/d;->a([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lr6/i;->c:Lr6/k;

    invoke-virtual {p0, p1}, Lr6/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object p0, p0, Lr6/i;->d:Lr6/j;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lr6/d;->f(I)Lr6/b;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lr6/i;->c:Lr6/k;

    iget p0, p0, Lr6/k;->f:I

    return p0
.end method
