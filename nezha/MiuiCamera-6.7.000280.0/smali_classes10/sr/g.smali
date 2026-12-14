.class public final Lsr/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsr/f;

.field public final synthetic b:Lsr/j;

.field public final synthetic c:Lhy/k;


# direct methods
.method public constructor <init>(Lsr/f;Lsr/j;Lhy/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsr/g;->a:Lsr/f;

    iput-object p2, p0, Lsr/g;->b:Lsr/j;

    iput-object p3, p0, Lsr/g;->c:Lhy/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CameraPermissionManager"

    const-string v2, "allow request location permission"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lsr/g;->a:Lsr/f;

    iget-object v0, v0, Lsr/f;->a:Lcom/xiaomi/camera/CameraActivity;

    invoke-static {v0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, Lsr/g$a;

    iget-object v2, p0, Lsr/g;->c:Lhy/k;

    iget-object p0, p0, Lsr/g;->b:Lsr/j;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Lsr/g$a;-><init>(Lsr/j;Lhy/k;LBw/e;)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    return-void
.end method
