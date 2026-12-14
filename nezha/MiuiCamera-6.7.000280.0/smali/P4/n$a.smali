.class public final LP4/n$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LP4/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LP4/n;


# direct methods
.method public constructor <init>(LP4/n;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, LP4/n$a;->a:LP4/n;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 1

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    iget-object p0, p0, LP4/n$a;->a:LP4/n;

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LP4/n;->u0()V

    return-void

    :cond_1
    const/4 p1, 0x5

    invoke-virtual {p0, p1}, LP4/n;->onBackEvent(I)Z

    return-void
.end method
