.class public final Lqm/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lsh/e;

.field public final b:Landroidx/fragment/app/w;

.field public c:Z


# direct methods
.method public constructor <init>(Lth/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqm/a;->b:Landroidx/fragment/app/w;

    invoke-virtual {p1}, Ld/k;->getLifecycle()Landroidx/lifecycle/y;

    move-result-object v0

    new-instance v1, Lsh/e;

    invoke-direct {v1, p1}, Lsh/e;-><init>(Lqm/g;)V

    iput-object v1, p0, Lqm/a;->a:Lsh/e;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/y;->a(Landroidx/lifecycle/h0;)V

    return-void
.end method
