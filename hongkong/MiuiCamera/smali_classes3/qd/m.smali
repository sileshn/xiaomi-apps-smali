.class public final Lqd/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LNd/e;


# instance fields
.field public final synthetic a:LNd/k;

.field public final synthetic b:Lqd/n;


# direct methods
.method public constructor <init>(Lqd/n;LNd/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqd/m;->b:Lqd/n;

    iput-object p2, p0, Lqd/m;->a:LNd/k;

    return-void
.end method


# virtual methods
.method public final d(LNd/j;)V
    .locals 0

    iget-object p1, p0, Lqd/m;->b:Lqd/n;

    iget-object p1, p1, Lqd/n;->b:Ljava/util/Map;

    iget-object p0, p0, Lqd/m;->a:LNd/k;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
