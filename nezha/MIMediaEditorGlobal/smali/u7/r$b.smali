.class public final Lu7/r$b;
.super Lu7/r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu7/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final g:Le8/l;


# direct methods
.method public constructor <init>(Lr7/c$a;Lz7/g;Lr7/j;Lr7/k;Le8/l;)V
    .locals 7

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lu7/r;-><init>(Lr7/c$a;Lz7/i;Lr7/j;Lr7/p;Lr7/k;Lc8/d;)V

    iput-object p5, v0, Lu7/r$b;->g:Le8/l;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lr7/m;

    invoke-virtual {p0, p1, p2, p3}, Lu7/r$b;->f(Ljava/lang/Object;Ljava/lang/String;Lr7/m;)V

    return-void
.end method

.method public final b(Li7/j;Lr7/h;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lu7/r;->d:Lr7/k;

    invoke-virtual {p0, p1, p2}, Lr7/k;->e(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Li7/j;Ljava/lang/Object;Ljava/lang/String;Lr7/h;)V
    .locals 1

    iget-object v0, p0, Lu7/r;->d:Lr7/k;

    invoke-virtual {v0, p1, p4}, Lr7/k;->e(Li7/j;Lr7/h;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr7/m;

    invoke-virtual {p0, p2, p3, p1}, Lu7/r$b;->f(Ljava/lang/Object;Ljava/lang/String;Lr7/m;)V

    return-void
.end method

.method public final e(Lr7/k;)Lu7/r;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/k<",
            "Ljava/lang/Object;",
            ">;)",
            "Lu7/r;"
        }
    .end annotation

    return-object p0
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/String;Lr7/m;)V
    .locals 2

    iget-object v0, p0, Lu7/r;->b:Lz7/i;

    check-cast v0, Lz7/g;

    invoke-virtual {v0, p1}, Lz7/g;->D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lu7/r$b;->g:Le8/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Le8/r;

    invoke-direct {v1, p0}, Le8/r;-><init>(Le8/l;)V

    invoke-virtual {v0, p1, v1}, Lz7/g;->H(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of p1, v1, Le8/r;

    if-eqz p1, :cond_2

    check-cast v1, Le8/r;

    :goto_0
    if-nez p3, :cond_1

    iget-object p0, v1, Le8/f;->a:Le8/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Le8/p;->a:Le8/p;

    :cond_1
    iget-object p0, v1, Le8/r;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object p0, p0, Lu7/r;->a:Lr7/c$a;

    iget-object p0, p0, Lr7/c$a;->a:Lr7/w;

    iget-object p0, p0, Lr7/w;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lj8/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Value \"any-setter\" \'"

    const-string p3, "\' not `ObjectNode` but "

    invoke-static {p2, p0, p3, p1}, Lo/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lr7/l;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lr7/l;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw p1
.end method
