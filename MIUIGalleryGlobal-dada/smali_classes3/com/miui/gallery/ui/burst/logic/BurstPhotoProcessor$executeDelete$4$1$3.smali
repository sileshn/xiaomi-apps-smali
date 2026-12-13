.class public final Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$executeDelete$4$1$3;
.super Ljava/lang/Object;
.source "BurstPhotoProcessor.kt"

# interfaces
.implements Lcom/miui/gallery/ui/ProcessTask$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor;->executeDelete(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/ui/ProcessTask$OnCancelListener;"
    }
.end annotation


# instance fields
.field public final synthetic $coroutine:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$executeDelete$4$1$3;->$coroutine:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCancelled(Ljava/lang/Object;)V
    .locals 0

    .line 354
    check-cast p1, [J

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$executeDelete$4$1$3;->onCancelled([J)V

    return-void
.end method

.method public final onCancelled([J)V
    .locals 1

    .line 354
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$executeDelete$4$1$3;->$coroutine:Lkotlinx/coroutines/CancellableContinuation;

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, p1}, Lkotlinx/coroutines/CancellableContinuation$DefaultImpls;->cancel$default(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    return-void
.end method
