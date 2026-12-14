.class public final Lhr/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LCw/l<",
        "Ljava/lang/String;",
        "Lnw/A;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/LinkedHashMap;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lhr/p;


# direct methods
.method public constructor <init>(Lhr/p;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lhr/m;->a:Ljava/util/LinkedHashMap;

    iput-object p2, p0, Lhr/m;->b:Ljava/util/ArrayList;

    iput-object p1, p0, Lhr/m;->c:Lhr/p;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    const-string v0, "permission"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lhr/r;->c:Lhr/r;

    iget-object v1, p0, Lhr/m;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lhr/m;->b:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v2, Lhr/r;->c:Lhr/r;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lhr/m;->c:Lhr/p;

    invoke-virtual {p0}, Lhr/p;->invoke()Ljava/lang/Object;

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
