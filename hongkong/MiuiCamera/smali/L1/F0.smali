.class public final synthetic LL1/F0;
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

    iput-object p1, p0, LL1/F0;->a:Lcom/android/camera/Camera;

    iput-object p2, p0, LL1/F0;->b:Ljava/lang/String;

    iput-boolean p3, p0, LL1/F0;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LL1/F0;->a:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    iget-object v2, p0, LL1/F0;->b:Ljava/lang/String;

    iput-object v2, v1, LC2/d1;->u:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/android/camera/a;->Km()I

    move-result v0

    iget-boolean p0, p0, LL1/F0;->c:Z

    invoke-static {v0, p0}, Lcom/android/camera/features/mode/capture/t;->f(IZ)V

    return-void
.end method
