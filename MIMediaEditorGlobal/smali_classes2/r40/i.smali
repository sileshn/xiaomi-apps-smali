.class public final synthetic Lr40/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnr0/i;


# instance fields
.field public final synthetic a:Lr40/j;


# direct methods
.method public synthetic constructor <init>(Lr40/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr40/i;->a:Lr40/j;

    return-void
.end method


# virtual methods
.method public final d(Lzr0/d$a;)V
    .locals 1

    iget-object p0, p0, Lr40/i;->a:Lr40/j;

    invoke-virtual {p0}, Lr40/j;->needPreProcess()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lr40/k;

    invoke-direct {v0, p1}, Lr40/k;-><init>(Lzr0/d$a;)V

    invoke-virtual {p0, v0}, Lr40/j;->startPreProcess(Le90/d$a;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lzr0/d$a;->a()V

    return-void
.end method
