.class public Llu0/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llu0/u$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llu0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final a:Llu0/x;

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Llu0/d;


# direct methods
.method public constructor <init>(Llu0/d;Llu0/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llu0/x;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llu0/d$b;->c:Llu0/d;

    iput-object p2, p0, Llu0/d$b;->a:Llu0/x;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Llu0/d$b;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Llu0/d$b;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Llu0/d$b;->c:Llu0/d;

    iget-object v1, v1, Llu0/d;->b:Ljava/util/HashMap;

    iget-object p0, p0, Llu0/d$b;->a:Llu0/x;

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final b(Lsu0/b;Lyt0/b;)Llu0/u$a;
    .locals 1

    iget-object v0, p0, Llu0/d$b;->c:Llu0/d;

    iget-object v0, v0, Llu0/d;->a:Llu0/e;

    iget-object p0, p0, Llu0/d$b;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p2, p0}, Llu0/f;->q(Lsu0/b;Lyt0/b;Ljava/util/List;)Llu0/k;

    move-result-object p0

    return-object p0
.end method
