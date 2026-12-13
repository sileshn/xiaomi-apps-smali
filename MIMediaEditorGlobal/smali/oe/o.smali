.class public final Loe/o;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Loe/q;


# direct methods
.method public constructor <init>(Loe/q;)V
    .locals 0

    iput-object p1, p0, Loe/o;->a:Loe/q;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-static {}, Lie/e;->a()Lie/e;

    move-result-object p1

    iget-object p1, p1, Lie/e;->a:Lma/a;

    new-instance p2, Loe/n;

    iget-object p0, p0, Loe/o;->a:Loe/q;

    invoke-direct {p2, p0}, Loe/n;-><init>(Loe/q;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
