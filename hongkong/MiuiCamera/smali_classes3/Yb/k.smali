.class public final LYb/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZb/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LZb/b<",
        "LYb/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LRn/c;

.field public final b:LNd/a;


# direct methods
.method public constructor <init>(LRn/c;LNd/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYb/k;->a:LRn/c;

    iput-object p2, p0, LYb/k;->b:LNd/a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LYb/k;->a:LRn/c;

    iget-object v0, v0, LRn/c;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, LYb/k;->b:LNd/a;

    invoke-virtual {p0}, LNd/a;->get()Ljava/lang/Object;

    move-result-object p0

    new-instance v1, LYb/j;

    check-cast p0, LYb/i;

    invoke-direct {v1, v0, p0}, LYb/j;-><init>(Landroid/content/Context;LYb/i;)V

    return-object v1
.end method
