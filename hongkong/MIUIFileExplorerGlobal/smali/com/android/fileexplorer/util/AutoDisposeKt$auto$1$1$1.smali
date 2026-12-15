.class public final Lcom/android/fileexplorer/util/AutoDisposeKt$auto$1$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/util/AutoDisposeKt;->auto(Ls3/f;Landroidx/lifecycle/s;Landroidx/lifecycle/Lifecycle$Event;)Ls3/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $disposable:Lu3/b;

.field final synthetic $event:Landroidx/lifecycle/Lifecycle$Event;

.field final synthetic $lifecycleOwner:Landroidx/lifecycle/s;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Lifecycle$Event;Lu3/b;Landroidx/lifecycle/s;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/util/AutoDisposeKt$auto$1$1$1;->$event:Landroidx/lifecycle/Lifecycle$Event;

    iput-object p2, p0, Lcom/android/fileexplorer/util/AutoDisposeKt$auto$1$1$1;->$disposable:Lu3/b;

    iput-object p3, p0, Lcom/android/fileexplorer/util/AutoDisposeKt$auto$1$1$1;->$lifecycleOwner:Landroidx/lifecycle/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStateChanged(Landroidx/lifecycle/s;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "actualEvent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/fileexplorer/util/AutoDisposeKt$auto$1$1$1;->$event:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/util/AutoDisposeKt$auto$1$1$1;->$disposable:Lu3/b;

    invoke-interface {p1}, Lu3/b;->dispose()V

    iget-object p1, p0, Lcom/android/fileexplorer/util/AutoDisposeKt$auto$1$1$1;->$lifecycleOwner:Landroidx/lifecycle/s;

    invoke-interface {p1}, Landroidx/lifecycle/s;->getLifecycle()Landroidx/lifecycle/n;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/n;->b(Landroidx/lifecycle/r;)V

    :cond_0
    return-void
.end method
