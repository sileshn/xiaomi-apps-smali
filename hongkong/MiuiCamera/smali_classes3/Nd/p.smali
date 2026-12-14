.class public final LNd/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, LNd/J;

    invoke-direct {v0}, LNd/J;-><init>()V

    iput-object v0, p0, LNd/p;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpd/e$b;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNd/p;->a:Ljava/lang/Object;

    return-void
.end method
