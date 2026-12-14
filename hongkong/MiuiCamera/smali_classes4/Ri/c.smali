.class public final LRi/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkj/h;


# instance fields
.field public final synthetic a:LRi/d;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lzd/a;


# direct methods
.method public constructor <init>(LRi/d;Landroid/content/Context;Lzd/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRi/c;->a:LRi/d;

    iput-object p2, p0, LRi/c;->b:Landroid/content/Context;

    iput-object p3, p0, LRi/c;->c:Lzd/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, LRi/c;->a:LRi/d;

    sget-object v1, Lcom/android/camera/CameraWorkExecutor;->NORMAL_WORK_EXECUTOR:Lcom/android/camera/CameraWorkExecutor;

    new-instance v2, LRi/a;

    iget-object v3, p0, LRi/c;->c:Lzd/a;

    iget-object v4, p0, LRi/c;->b:Landroid/content/Context;

    invoke-direct {v2, v0, v4, v3}, LRi/a;-><init>(LRi/d;Landroid/content/Context;Lzd/a;)V

    invoke-virtual {v1, v2}, Lcom/android/camera/CameraWorkExecutor;->execute(Ljava/lang/Runnable;)V

    invoke-static {p0}, Lkj/c;->e(Lkj/h;)V

    return-void
.end method
