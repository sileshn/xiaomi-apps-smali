.class public final LNd/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZb/b;
.implements Lqd/j;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LNd/p;

    invoke-direct {v0}, LNd/p;-><init>()V

    iput-object v0, p0, LNd/a;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LRn/c;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LNd/a;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvd/f;Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LNd/a;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object p0, p0, LNd/a;->a:Ljava/lang/Object;

    check-cast p0, LNd/p;

    iget-object p0, p0, LNd/p;->a:Ljava/lang/Object;

    check-cast p0, LNd/J;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LNd/J;->v(Ljava/lang/Object;)Z

    return-void
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lvd/g;

    check-cast p2, LNd/k;

    new-instance v0, Lvd/e;

    invoke-direct {v0, p2}, Lvd/e;-><init>(LNd/k;)V

    invoke-virtual {p1}, Lrd/a;->u()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/moduleinstall/internal/zaf;

    iget-object p0, p0, LNd/a;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    const/4 p2, 0x0

    invoke-virtual {p1, v0, p0, p2}, Lcom/google/android/gms/common/moduleinstall/internal/zaf;->zag(Lcom/google/android/gms/common/moduleinstall/internal/zae;Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;Lcom/google/android/gms/common/moduleinstall/internal/zah;)V

    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LNd/a;->a:Ljava/lang/Object;

    check-cast p0, LRn/c;

    iget-object p0, p0, LRn/c;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    new-instance v0, LHd/i5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LAf/C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LYb/i;

    invoke-direct {v2, p0, v0, v1}, LYb/i;-><init>(Landroid/content/Context;Lgc/a;Lgc/a;)V

    return-object v2
.end method
