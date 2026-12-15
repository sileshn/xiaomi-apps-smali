.class public final Lcom/android/fileexplorer/util/AutoDisposeKt$auto$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/util/AutoDisposeKt;->auto(Ls3/b;Landroidx/lifecycle/s;Landroidx/lifecycle/Lifecycle$Event;)Ls3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $event:Landroidx/lifecycle/Lifecycle$Event;

.field final synthetic $it:Lorg/reactivestreams/Subscription;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Lifecycle$Event;Lorg/reactivestreams/Subscription;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/util/AutoDisposeKt$auto$2$1;->$event:Landroidx/lifecycle/Lifecycle$Event;

    iput-object p2, p0, Lcom/android/fileexplorer/util/AutoDisposeKt$auto$2$1;->$it:Lorg/reactivestreams/Subscription;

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

    iget-object p1, p0, Lcom/android/fileexplorer/util/AutoDisposeKt$auto$2$1;->$event:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/util/AutoDisposeKt$auto$2$1;->$it:Lorg/reactivestreams/Subscription;

    invoke-interface {p1}, Lorg/reactivestreams/Subscription;->cancel()V

    :cond_0
    return-void
.end method
