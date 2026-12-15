.class public Luz/g;
.super Lw1/b;
.source "SourceFile"


# instance fields
.field public final m:Lkotlinx/coroutines/flow/f1;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lw1/b;-><init>()V

    new-instance v0, Lt2/v;

    invoke-direct {v0, p0}, Lt2/v;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lkotlinx/coroutines/flow/f1;

    const/16 v2, 0x18

    invoke-direct {v1, v2, v0, p0}, Lkotlinx/coroutines/flow/f1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Luz/g;->m:Lkotlinx/coroutines/flow/f1;

    return-void
.end method


# virtual methods
.method public final D0(La50/d;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "using miuix builder instead"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 0

    iget-object p0, p0, Luz/g;->m:Lkotlinx/coroutines/flow/f1;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/f1;->m()Lmiuix/appcompat/app/q;

    move-result-object p0

    return-object p0
.end method
