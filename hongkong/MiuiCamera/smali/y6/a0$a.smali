.class public final Ly6/a0$a;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly6/a0;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LY6/m1;

.field public final synthetic b:Ly6/a0;


# direct methods
.method public constructor <init>(Ly6/a0;JLY6/m1;)V
    .locals 2

    iput-object p1, p0, Ly6/a0$a;->b:Ly6/a0;

    iput-object p4, p0, Ly6/a0$a;->a:LY6/m1;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, p2, p3, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FilmTimeBackflowImpl"

    const-string v2, "count down onFinish~"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ly6/a0$a;->b:Ly6/a0;

    iget-object v0, v0, Ly6/a0;->i:Landroid/os/Handler;

    new-instance v1, LG3/g0;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, LG3/g0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onTick(J)V
    .locals 0

    invoke-static {p1, p2}, LH9/I;->f(J)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Ly6/a0$a;->a:LY6/m1;

    invoke-interface {p0, p1}, LY6/m1;->G(Ljava/lang/String;)V

    return-void
.end method
