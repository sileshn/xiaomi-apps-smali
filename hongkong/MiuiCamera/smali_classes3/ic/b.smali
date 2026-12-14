.class public final Lic/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lic/b$a;,
        Lic/b$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lic/b$a;

.field public c:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/k;Landroid/os/Handler;Lic/b$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lic/b;->a:Landroid/content/Context;

    new-instance p1, Lic/b$a;

    invoke-direct {p1, p0, p2, p3}, Lic/b$a;-><init>(Lic/b;Landroid/os/Handler;Lic/b$b;)V

    iput-object p1, p0, Lic/b;->b:Lic/b$a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Lic/b;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lic/b;->a:Landroid/content/Context;

    iget-object v1, p0, Lic/b;->b:Lic/b$a;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lic/b;->c:Z

    :cond_0
    return-void
.end method
