.class public final synthetic Lvv/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:Lvv/f;


# direct methods
.method public synthetic constructor <init>(Lvv/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvv/e;->a:Lvv/f;

    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 6

    iget-object p0, p0, Lvv/e;->a:Lvv/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lvv/f;->r:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0xbb8

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    iput-wide v0, p0, Lvv/f;->r:J

    iget-object p0, p0, Lvv/f;->q:Lvv/f$a;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lvv/f$a;->A(Z)V

    return-void

    :cond_0
    iget-object p0, p0, Lvv/f;->q:Lvv/f$a;

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lvv/f$a;->A(Z)V

    :cond_1
    return-void
.end method
