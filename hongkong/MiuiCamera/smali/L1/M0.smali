.class public final synthetic LL1/M0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lcom/android/camera/Camera;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/Camera;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL1/M0;->a:Lcom/android/camera/Camera;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, LL1/M0;->a:Lcom/android/camera/Camera;

    iget-boolean v0, p0, Lcom/android/camera/a;->X0:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    iget-object v0, v0, LGi/e;->o:Lcom/android/camera/module/f0;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/android/camera/Camera;->hi(Lcom/android/camera/module/f0;Z)V

    :cond_0
    return-void
.end method
