.class public final Lt6/b;
.super Lt6/a9;
.source "SourceFile"


# instance fields
.field public final transient c:Lt6/d;

.field public final transient d:Lt6/c;


# direct methods
.method public constructor <init>(Lt6/d;Lt6/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lt6/b;->c:Lt6/d;

    iput-object p2, p0, Lt6/b;->d:Lt6/c;

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lt6/b;->d:Lt6/c;

    invoke-virtual {p0, p1}, Lt6/z8;->a([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lt6/b;->c:Lt6/d;

    invoke-virtual {p0, p1}, Lt6/d;->get(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object p0, p0, Lt6/b;->d:Lt6/c;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lt6/z8;->f(I)Lt6/x8;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lt6/b;->c:Lt6/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0
.end method
