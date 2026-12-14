.class public final Laj/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvj/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laj/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Laj/a;


# direct methods
.method public constructor <init>(Laj/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laj/a$a;->a:Laj/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    invoke-static {p0}, Lvj/c;->e(Lvj/h;)V

    new-instance v0, LHi/l;

    iget-object p0, p0, Laj/a$a;->a:Laj/a;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LHi/l;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lpt/d0;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/android/camera/CameraWorkExecutor;->NORMAL_WORK_EXECUTOR:Lcom/android/camera/CameraWorkExecutor;

    new-instance v1, LM1/z;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, LM1/z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lcom/android/camera/CameraWorkExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {v0}, LHi/l;->invoke()Ljava/lang/Object;

    return-void
.end method
