.class public final Lcj/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvj/h;


# instance fields
.field public final synthetic a:Lcj/c;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:LAA/d;


# direct methods
.method public constructor <init>(LAA/d;Landroid/content/Context;Lcj/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcj/b;->a:Lcj/c;

    iput-object p2, p0, Lcj/b;->b:Landroid/content/Context;

    iput-object p1, p0, Lcj/b;->c:LAA/d;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lcj/b;->a:Lcj/c;

    sget-object v1, Lcom/android/camera/CameraWorkExecutor;->NORMAL_WORK_EXECUTOR:Lcom/android/camera/CameraWorkExecutor;

    new-instance v2, LOe/w;

    iget-object v3, p0, Lcj/b;->c:LAA/d;

    iget-object v4, p0, Lcj/b;->b:Landroid/content/Context;

    invoke-direct {v2, v3, v4, v0}, LOe/w;-><init>(LAA/d;Landroid/content/Context;Lcj/c;)V

    invoke-virtual {v1, v2}, Lcom/android/camera/CameraWorkExecutor;->execute(Ljava/lang/Runnable;)V

    invoke-static {p0}, Lvj/c;->e(Lvj/h;)V

    return-void
.end method
