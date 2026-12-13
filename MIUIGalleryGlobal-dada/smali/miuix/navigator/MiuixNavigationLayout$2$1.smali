.class public Lmiuix/navigator/MiuixNavigationLayout$2$1;
.super Ljava/lang/Object;
.source "MiuixNavigationLayout.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/navigator/MiuixNavigationLayout$2;->onBegin(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lmiuix/navigator/MiuixNavigationLayout$2;


# direct methods
.method public constructor <init>(Lmiuix/navigator/MiuixNavigationLayout$2;)V
    .locals 0

    .line 354
    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout$2$1;->this$1:Lmiuix/navigator/MiuixNavigationLayout$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 358
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$2$1;->this$1:Lmiuix/navigator/MiuixNavigationLayout$2;

    iget-object v0, v0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$1700(Lmiuix/navigator/MiuixNavigationLayout;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 359
    const-string v0, "MiuixNavigationLayout"

    const-string v1, "mNavigationAnimRunning is still true after workaround delay!!"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 360
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout$2$1;->this$1:Lmiuix/navigator/MiuixNavigationLayout$2;

    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout$2;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lmiuix/navigator/MiuixNavigationLayout;->access$1702(Lmiuix/navigator/MiuixNavigationLayout;Z)Z

    :cond_0
    return-void
.end method
