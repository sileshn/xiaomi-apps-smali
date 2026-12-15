.class public final Lio/reactivex/internal/operators/flowable/c;
.super Lio/reactivex/internal/operators/flowable/a;
.source "SourceFile"


# instance fields
.field public final c:Lcom/android/fileexplorer/util/b;

.field public final d:Lcom/android/cloud/fragment/model/e;

.field public final e:Lcom/android/cloud/fragment/model/e;


# direct methods
.method public constructor <init>(Ls3/b;Lcom/android/fileexplorer/util/b;Lcom/android/cloud/fragment/model/e;Lcom/android/cloud/fragment/model/e;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/reactivex/internal/operators/flowable/a;-><init>(Ls3/b;)V

    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/c;->c:Lcom/android/fileexplorer/util/b;

    iput-object p3, p0, Lio/reactivex/internal/operators/flowable/c;->d:Lcom/android/cloud/fragment/model/e;

    iput-object p4, p0, Lio/reactivex/internal/operators/flowable/c;->e:Lcom/android/cloud/fragment/model/e;

    return-void
.end method


# virtual methods
.method public final b(Ls3/c;)V
    .locals 4

    new-instance v0, Lio/reactivex/internal/operators/flowable/b;

    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/c;->e:Lcom/android/cloud/fragment/model/e;

    iget-object v2, p0, Lio/reactivex/internal/operators/flowable/c;->c:Lcom/android/fileexplorer/util/b;

    iget-object v3, p0, Lio/reactivex/internal/operators/flowable/c;->d:Lcom/android/cloud/fragment/model/e;

    invoke-direct {v0, p1, v2, v3, v1}, Lio/reactivex/internal/operators/flowable/b;-><init>(Ls3/c;Lcom/android/fileexplorer/util/b;Lcom/android/cloud/fragment/model/e;Lcom/android/cloud/fragment/model/e;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/a;->b:Ls3/b;

    invoke-virtual {p1, v0}, Ls3/b;->a(Ls3/c;)V

    return-void
.end method
