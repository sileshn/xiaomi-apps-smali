.class public Luz/p;
.super Lw1/h;
.source "SourceFile"


# instance fields
.field public final m:Lkotlinx/coroutines/flow/f1;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lw1/h;-><init>()V

    new-instance v0, Lq00/b;

    invoke-direct {v0, p0}, Lq00/b;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lkotlinx/coroutines/flow/f1;

    const/16 v2, 0x18

    invoke-direct {v1, v2, v0, p0}, Lkotlinx/coroutines/flow/f1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Luz/p;->m:Lkotlinx/coroutines/flow/f1;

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

.method public final F0(Lmiuix/appcompat/app/l;)V
    .locals 2

    new-instance v0, Luz/a;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Luz/a;-><init>(Landroid/content/Context;Lmiuix/appcompat/app/l;)V

    invoke-super {p0, v0}, Lw1/h;->D0(La50/d;)V

    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 0

    iget-object p0, p0, Luz/p;->m:Lkotlinx/coroutines/flow/f1;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/f1;->m()Lmiuix/appcompat/app/q;

    move-result-object p0

    return-object p0
.end method
