.class public final Lu7/r$c;
.super Lu7/r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu7/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final g:Lu7/v;


# direct methods
.method public constructor <init>(Lr7/c$a;Lz7/i;Lr7/j;Lr7/p;Lr7/k;Lc8/d;Lu7/v;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lu7/r;-><init>(Lr7/c$a;Lz7/i;Lr7/j;Lr7/p;Lr7/k;Lc8/d;)V

    iput-object p7, p0, Lu7/r$c;->g:Lu7/v;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lu7/r;->b:Lz7/i;

    check-cast v0, Lz7/g;

    invoke-virtual {v0, p1}, Lz7/g;->D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    iget-object v2, p0, Lu7/r$c;->g:Lu7/v;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Lu7/v;->x(Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v0, p1, v1}, Lz7/g;->H(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lu7/r;->c:Lr7/j;

    iget-object p1, p1, Lr7/j;->a:Ljava/lang/Class;

    invoke-static {p1}, Lj8/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lu7/r;->a:Lr7/c$a;

    iget-object p0, p0, Lr7/c$a;->a:Lr7/w;

    iget-object p0, p0, Lr7/w;->a:Ljava/lang/String;

    const-string p2, " for use as \"any-setter\" \'"

    const-string p3, "\'"

    const-string v0, "Cannot create an instance of "

    invoke-static {v0, p1, p2, p0, p3}, Lvf/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lr7/l;

    invoke-direct {p1, p0, v1}, Lr7/l;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw p1

    :cond_1
    :goto_0
    invoke-interface {v1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e(Lr7/k;)Lu7/r;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/k<",
            "Ljava/lang/Object;",
            ">;)",
            "Lu7/r;"
        }
    .end annotation

    new-instance v0, Lu7/r$c;

    iget-object v6, p0, Lu7/r;->e:Lc8/d;

    iget-object v7, p0, Lu7/r$c;->g:Lu7/v;

    iget-object v1, p0, Lu7/r;->a:Lr7/c$a;

    iget-object v2, p0, Lu7/r;->b:Lz7/i;

    iget-object v3, p0, Lu7/r;->c:Lr7/j;

    iget-object v4, p0, Lu7/r;->f:Lr7/p;

    move-object v5, p1

    invoke-direct/range {v0 .. v7}, Lu7/r$c;-><init>(Lr7/c$a;Lz7/i;Lr7/j;Lr7/p;Lr7/k;Lc8/d;Lu7/v;)V

    return-object v0
.end method
