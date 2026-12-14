.class public final Lhr/n;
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

.field public final synthetic b:Lhr/o;

.field public final synthetic c:Lhr/p;


# direct methods
.method public constructor <init>(Ljava/util/LinkedHashMap;Lhr/o;Lhr/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhr/n;->a:Ljava/util/LinkedHashMap;

    iput-object p2, p0, Lhr/n;->b:Lhr/o;

    iput-object p3, p0, Lhr/n;->c:Lhr/p;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    const-string v0, "permission"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lhr/r;->b:Lhr/r;

    iget-object v1, p0, Lhr/n;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lhr/n;->b:Lhr/o;

    invoke-virtual {p1}, Lhr/o;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lhr/n;->c:Lhr/p;

    invoke-virtual {p0}, Lhr/p;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
