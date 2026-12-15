.class public final Lh2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lg2/h;

.field public final b:Lag/a;

.field public final c:Lm8/a;

.field public final d:Ljava/util/LinkedHashMap;

.field public e:Z

.field public f:Landroid/os/Bundle;

.field public g:Z

.field public h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh2/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh2/b;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lg2/h;Lag/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh2/c;->a:Lg2/h;

    iput-object p2, p0, Lh2/c;->b:Lag/a;

    new-instance p1, Lm8/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh2/c;->c:Lm8/a;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lh2/c;->d:Ljava/util/LinkedHashMap;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lh2/c;->h:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lh2/c;->a:Lg2/h;

    invoke-interface {v0}, Landroidx/lifecycle/f0;->getLifecycle()Landroidx/lifecycle/x;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/i0;

    iget-object v1, v1, Landroidx/lifecycle/i0;->d:Landroidx/lifecycle/w;

    sget-object v2, Landroidx/lifecycle/w;->b:Landroidx/lifecycle/w;

    if-ne v1, v2, :cond_1

    iget-boolean v1, p0, Lh2/c;->e:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lh2/c;->b:Lag/a;

    invoke-virtual {v1}, Lag/a;->invoke()Ljava/lang/Object;

    invoke-interface {v0}, Landroidx/lifecycle/f0;->getLifecycle()Landroidx/lifecycle/x;

    move-result-object v0

    new-instance v1, Lh2/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lh2/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/x;->a(Landroidx/lifecycle/e0;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh2/c;->e:Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "SavedStateRegistry was already attached."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Restarter must be created only during owner\'s initialization stage"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
