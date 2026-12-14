.class public final Lic/q0$b;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lic/q0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lic/q0;


# direct methods
.method public constructor <init>(Lic/q0;)V
    .locals 0

    iput-object p1, p0, Lic/q0$b;->a:Lic/q0;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    iget-object p0, p0, Lic/q0$b;->a:Lic/q0;

    iget-object p1, p0, Lic/q0;->b:Landroid/os/Handler;

    new-instance p2, LG3/q;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v0}, LG3/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
