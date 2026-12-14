.class public final Lj1/e;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lj1/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj1/f<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lj1/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj1/f<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lj1/e;->a:Lj1/f;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "intent"

    invoke-static {p2, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lj1/e;->a:Lj1/f;

    invoke-virtual {p0, p2}, Lj1/f;->f(Landroid/content/Intent;)V

    return-void
.end method
