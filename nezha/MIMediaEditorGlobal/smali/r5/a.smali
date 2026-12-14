.class public final Lr5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr5/g;


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lr5/h;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lr5/a;->a:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final b(Lr5/h;)V
    .locals 1

    iget-object v0, p0, Lr5/a;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lr5/a;->c:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lr5/h;->b()V

    return-void

    :cond_0
    iget-boolean p0, p0, Lr5/a;->b:Z

    if-eqz p0, :cond_1

    invoke-interface {p1}, Lr5/h;->a()V

    return-void

    :cond_1
    invoke-interface {p1}, Lr5/h;->m()V

    return-void
.end method

.method public final c(Lr5/h;)V
    .locals 0

    iget-object p0, p0, Lr5/a;->a:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
