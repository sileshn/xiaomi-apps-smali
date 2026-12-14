.class public final Lcc/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZb/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LZb/b<",
        "Ldc/n;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LRn/c;

.field public final b:Lmw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmw/a<",
            "Lec/d;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LHm/k;


# direct methods
.method public constructor <init>(LRn/c;Lmw/a;LHm/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc/f;->a:LRn/c;

    iput-object p2, p0, Lcc/f;->b:Lmw/a;

    iput-object p3, p0, Lcc/f;->c:LHm/k;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcc/f;->a:LRn/c;

    iget-object v0, v0, LRn/c;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcc/f;->b:Lmw/a;

    invoke-interface {v1}, Lmw/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lec/d;

    iget-object p0, p0, Lcc/f;->c:LHm/k;

    invoke-virtual {p0}, LHm/k;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldc/d;

    new-instance v2, Ldc/c;

    invoke-direct {v2, v0, v1, p0}, Ldc/c;-><init>(Landroid/content/Context;Lec/d;Ldc/d;)V

    return-object v2
.end method
