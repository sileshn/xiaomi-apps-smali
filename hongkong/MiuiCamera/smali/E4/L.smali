.class public final LE4/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LNd/g;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LE4/L;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LNd/G;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE4/L;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, LE4/L;->a:Ljava/lang/Object;

    check-cast p0, LNd/G;

    iget-object p0, p0, LNd/G;->a:Ljava/lang/Object;

    check-cast p0, LNd/k;

    iget-object p0, p0, LNd/k;->a:LNd/J;

    invoke-virtual {p0}, LNd/J;->u()V

    return-void
.end method
