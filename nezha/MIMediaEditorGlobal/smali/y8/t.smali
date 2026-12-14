.class public final Ly8/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv8/g;


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lv8/c;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ly8/j;

.field public final c:Ly8/w;


# direct methods
.method public constructor <init>(Ljava/util/Set;Ly8/j;Ly8/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly8/t;->a:Ljava/util/Set;

    iput-object p2, p0, Ly8/t;->b:Ly8/j;

    iput-object p3, p0, Ly8/t;->c:Ly8/w;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lv8/c;Lv8/e;)Ly8/v;
    .locals 8

    iget-object v0, p0, Ly8/t;->a:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v2, Ly8/v;

    iget-object v3, p0, Ly8/t;->b:Ly8/j;

    iget-object v7, p0, Ly8/t;->c:Ly8/w;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Ly8/v;-><init>(Ly8/j;Ljava/lang/String;Lv8/c;Lv8/e;Ly8/w;)V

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
