.class Lmiuix/navigator/MiuixNavigationLayout$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/navigator/MiuixNavigationLayout$b;->onBegin(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lmiuix/navigator/MiuixNavigationLayout$b;


# direct methods
.method constructor <init>(Lmiuix/navigator/MiuixNavigationLayout$b;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout$b$a;->d:Lmiuix/navigator/MiuixNavigationLayout$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$b$a;->d:Lmiuix/navigator/MiuixNavigationLayout$b;

    iget-object v0, v0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->t(Lmiuix/navigator/MiuixNavigationLayout;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "MiuixNavigationLayout"

    const-string v1, "mNavigationAnimRunning is still true after workaround delay!!"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$b$a;->d:Lmiuix/navigator/MiuixNavigationLayout$b;

    iget-object v0, v0, Lmiuix/navigator/MiuixNavigationLayout$b;->a:Lmiuix/navigator/MiuixNavigationLayout;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiuix/navigator/MiuixNavigationLayout;->u(Lmiuix/navigator/MiuixNavigationLayout;Z)Z

    :cond_0
    return-void
.end method
