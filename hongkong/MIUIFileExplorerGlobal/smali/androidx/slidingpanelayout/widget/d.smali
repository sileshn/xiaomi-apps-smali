.class public final Landroidx/slidingpanelayout/widget/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/window/layout/h;

.field public final b:Ljava/util/concurrent/Executor;

.field public c:Lkotlinx/coroutines/o1;

.field public d:Landroidx/slidingpanelayout/widget/a;


# direct methods
.method public constructor <init>(Landroidx/window/layout/h;Ljava/util/concurrent/Executor;)V
    .locals 1

    const-string v0, "executor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/slidingpanelayout/widget/d;->a:Landroidx/window/layout/h;

    iput-object p2, p0, Landroidx/slidingpanelayout/widget/d;->b:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final setOnFoldingFeatureChangeListener(Landroidx/slidingpanelayout/widget/a;)V
    .locals 1
    .param p1    # Landroidx/slidingpanelayout/widget/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "onFoldingFeatureChangeListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/slidingpanelayout/widget/d;->d:Landroidx/slidingpanelayout/widget/a;

    return-void
.end method
