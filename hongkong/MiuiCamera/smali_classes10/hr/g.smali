.class public final Lhr/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lhr/f;

.field public final synthetic b:Lhr/j;

.field public final synthetic c:LWx/k;


# direct methods
.method public constructor <init>(Lhr/f;Lhr/j;LWx/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhr/g;->a:Lhr/f;

    iput-object p2, p0, Lhr/g;->b:Lhr/j;

    iput-object p3, p0, Lhr/g;->c:LWx/k;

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

    iget-object v0, p0, Lhr/g;->a:Lhr/f;

    iget-object v0, v0, Lhr/f;->a:Lcom/xiaomi/camera/CameraActivity;

    invoke-static {v0}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, Lhr/g$a;

    iget-object v2, p0, Lhr/g;->c:LWx/k;

    iget-object p0, p0, Lhr/g;->b:Lhr/j;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Lhr/g$a;-><init>(Lhr/j;LWx/k;Lrw/d;)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    return-void
.end method
