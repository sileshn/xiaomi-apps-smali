.class public final LPi/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkj/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPi/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LPi/a;


# direct methods
.method public constructor <init>(LPi/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPi/a$a;->a:LPi/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    invoke-static {p0}, Lkj/c;->e(Lkj/h;)V

    new-instance v0, LL8/b;

    iget-object p0, p0, LPi/a$a;->a:LPi/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LL8/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lct/h0;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/android/camera/CameraWorkExecutor;->NORMAL_WORK_EXECUTOR:Lcom/android/camera/CameraWorkExecutor;

    new-instance v1, LAp/b;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, LAp/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lcom/android/camera/CameraWorkExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {v0}, LL8/b;->invoke()Ljava/lang/Object;

    return-void
.end method
