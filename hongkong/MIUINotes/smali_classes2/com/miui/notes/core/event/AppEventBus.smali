.class public final Lcom/miui/notes/core/event/AppEventBus;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/core/event/AppEventBus$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0006J\u001b\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u0002H\u00100\u000f\"\n\u0008\u0000\u0010\u0010\u0018\u0001*\u00020\u0006H\u0086\u0008R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/miui/notes/core/event/AppEventBus;",
        "",
        "<init>",
        "()V",
        "_events",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "Lcom/miui/notes/core/event/AppEvent;",
        "events",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "getEvents",
        "()Lkotlinx/coroutines/flow/SharedFlow;",
        "emit",
        "",
        "event",
        "on",
        "Lkotlinx/coroutines/flow/Flow;",
        "T",
        "Companion",
        "libCore_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/miui/notes/core/event/AppEventBus$a;

.field private static final TAG:Ljava/lang/String; = "AppEventBus"


# instance fields
.field private final _events:Lkotlinx/coroutines/flow/u0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/u0;"
        }
    .end annotation
.end field

.field private final events:Lkotlinx/coroutines/flow/y0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/y0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/notes/core/event/AppEventBus$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/core/event/AppEventBus$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/miui/notes/core/event/AppEventBus;->Companion:Lcom/miui/notes/core/event/AppEventBus$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    const/16 v1, 0x40

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/c1;->b(II)Lkotlinx/coroutines/flow/b1;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/core/event/AppEventBus;->_events:Lkotlinx/coroutines/flow/u0;

    new-instance v1, Lkotlinx/coroutines/flow/w0;

    invoke-direct {v1, v0}, Lkotlinx/coroutines/flow/w0;-><init>(Lkotlinx/coroutines/flow/u0;)V

    iput-object v1, p0, Lcom/miui/notes/core/event/AppEventBus;->events:Lkotlinx/coroutines/flow/y0;

    return-void
.end method


# virtual methods
.method public final emit(Lcom/miui/notes/core/event/AppEvent;)V
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/core/event/AppEventBus;->_events:Lkotlinx/coroutines/flow/u0;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/u0;->c(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/jvm/internal/e;->b()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "emit: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", success="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AppEventBus"

    invoke-static {p1, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getEvents()Lkotlinx/coroutines/flow/y0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/y0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/notes/core/event/AppEventBus;->events:Lkotlinx/coroutines/flow/y0;

    return-object p0
.end method

.method public final on()Lkotlinx/coroutines/flow/h;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/miui/notes/core/event/AppEvent;",
            ">()",
            "Lkotlinx/coroutines/flow/h;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/miui/notes/core/event/AppEventBus;->getEvents()Lkotlinx/coroutines/flow/y0;

    invoke-static {}, Lkotlin/jvm/internal/l;->m()V

    const/4 p0, 0x0

    throw p0
.end method
