.class public final LHn/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LHm/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LHm/n;

    invoke-direct {v0}, LHm/n;-><init>()V

    sput-object v0, LHn/a;->a:LHm/n;

    return-void
.end method

.method public static final a(Ljava/lang/Class;)LIn/f;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "LIn/f<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, LHn/a;->a:LHm/n;

    iget-object v1, v0, LHm/n;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, LIn/f;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0, v0}, LIn/f;-><init>(Ljava/lang/String;LHm/n;)V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v3, LIn/f;

    return-object v3
.end method
