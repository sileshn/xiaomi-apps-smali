.class public final Landroidx/window/layout/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const-string v0, "displayFeatures"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/window/layout/u;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Landroidx/window/layout/u;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/window/layout/u;

    iget-object p0, p0, Landroidx/window/layout/u;->a:Ljava/lang/Object;

    iget-object p1, p1, Landroidx/window/layout/u;->a:Ljava/lang/Object;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/window/layout/u;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object p0, p0, Landroidx/window/layout/u;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    check-cast p0, Ljava/util/Collection;

    const-string v1, "WindowLayoutInfo{ DisplayFeatures["

    const-string v2, "] }"

    const/16 v3, 0x38

    invoke-static {p0, v1, v2, v0, v3}, Lkotlin/collections/i;->h0(Ljava/util/Collection;Ljava/lang/String;Ljava/lang/String;Ly1/l;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
