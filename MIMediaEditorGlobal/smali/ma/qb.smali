.class public final Lma/qb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lma/pb;

.field public final c:Ljava/lang/String;

.field public final d:Lma/ob;


# direct methods
.method public synthetic constructor <init>(Lma/nb;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lma/nb;->a:Ljava/lang/String;

    iput-object v0, p0, Lma/qb;->a:Ljava/lang/String;

    iget-object v0, p1, Lma/nb;->b:Lma/pb;

    iput-object v0, p0, Lma/qb;->b:Lma/pb;

    iget-object v0, p1, Lma/nb;->c:Ljava/lang/String;

    iput-object v0, p0, Lma/qb;->c:Ljava/lang/String;

    iget-object p1, p1, Lma/nb;->d:Lma/ob;

    iput-object p1, p0, Lma/qb;->d:Lma/ob;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lma/qb;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lma/qb;

    iget-object v1, p0, Lma/qb;->a:Ljava/lang/String;

    iget-object v3, p1, Lma/qb;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lu9/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    invoke-static {v1, v1}, Lu9/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lma/qb;->b:Lma/pb;

    iget-object v4, p1, Lma/qb;->b:Lma/pb;

    invoke-static {v3, v4}, Lu9/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v1, v1}, Lu9/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lma/qb;->c:Ljava/lang/String;

    iget-object v4, p1, Lma/qb;->c:Ljava/lang/String;

    invoke-static {v3, v4}, Lu9/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object p0, p0, Lma/qb;->d:Lma/ob;

    iget-object p1, p1, Lma/qb;->d:Lma/ob;

    invoke-static {p0, p1}, Lu9/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {v1, v1}, Lu9/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {v1, v1}, Lu9/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {v1, v1}, Lu9/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 9

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v0, p0, Lma/qb;->a:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v2, p0, Lma/qb;->b:Lma/pb;

    const/4 v3, 0x0

    iget-object v4, p0, Lma/qb;->c:Ljava/lang/String;

    iget-object v5, p0, Lma/qb;->d:Lma/ob;

    const/4 v6, 0x0

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
