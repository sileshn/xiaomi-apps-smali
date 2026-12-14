.class public final synthetic LM1/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/camera/Camera;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/Camera;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/n0;->a:Lcom/android/camera/Camera;

    iput-object p2, p0, LM1/n0;->b:Ljava/lang/String;

    iput-boolean p3, p0, LM1/n0;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, Lcom/android/camera/Camera;->N2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LM1/n0;->a:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    iget-object v2, p0, LM1/n0;->b:Ljava/lang/String;

    iput-object v2, v1, LD2/T0;->u:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/android/camera/a;->rn()I

    move-result v0

    iget-boolean p0, p0, LM1/n0;->c:Z

    invoke-static {v0, p0}, Lcom/android/camera/features/mode/capture/q;->f(IZ)V

    return-void
.end method
