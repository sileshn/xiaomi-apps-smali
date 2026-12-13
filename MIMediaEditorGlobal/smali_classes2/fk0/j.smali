.class public final synthetic Lfk0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lfk0/k;


# direct methods
.method public synthetic constructor <init>(Lfk0/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfk0/j;->a:Lfk0/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lfk0/j;->a:Lfk0/k;

    iget v0, p0, Lfk0/k;->P:I

    iget v1, p0, Lfk0/k;->Q:I

    if-eq v0, v1, :cond_0

    iput v0, p0, Lfk0/k;->Q:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lfk0/k;->O:Z

    invoke-static {p0, v0}, Lfk0/k;->L0(Lfk0/k;I)V

    :cond_0
    return-void
.end method
