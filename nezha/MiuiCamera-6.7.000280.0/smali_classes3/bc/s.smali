.class public final Lbc/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LYb/i;


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LYb/c;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lbc/j;

.field public final c:Lbc/u;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lbc/j;Lbc/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc/s;->a:Ljava/util/Set;

    iput-object p2, p0, Lbc/s;->b:Lbc/j;

    iput-object p3, p0, Lbc/s;->c:Lbc/u;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;LYb/c;LYb/g;)Lbc/t;
    .locals 8

    iget-object v0, p0, Lbc/s;->a:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v2, Lbc/t;

    iget-object v3, p0, Lbc/s;->b:Lbc/j;

    iget-object v7, p0, Lbc/s;->c:Lbc/u;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lbc/t;-><init>(Lbc/j;Ljava/lang/String;LYb/c;LYb/g;Lbc/u;)V

    return-object v2

    :cond_0
    move-object v5, p2

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "%s is not supported byt this factory. Supported encodings are: %s."

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
