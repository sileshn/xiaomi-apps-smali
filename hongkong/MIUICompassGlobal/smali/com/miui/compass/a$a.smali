.class Lcom/miui/compass/a$a;
.super Landroid/app/KeyguardManager$KeyguardDismissCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/compass/a;->h(Landroid/app/Activity;Lcom/miui/compass/W;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/miui/compass/W;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/miui/compass/W;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/compass/a$a;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/miui/compass/a$a;->b:Lcom/miui/compass/W;

    invoke-direct {p0}, Landroid/app/KeyguardManager$KeyguardDismissCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismissSucceeded()V
    .locals 3

    const-string v0, "Compass:AppPermsUtils"

    const-string v1, "requestLocPerm CTA_NOT_GRANT_LOCKED"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v0, Lcom/miui/compass/B;->s:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/compass/a$a;->a:Landroid/app/Activity;

    const v1, 0x7f110238

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/compass/a$a;->a:Landroid/app/Activity;

    const v1, 0x7f110239

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/compass/a$a;->a:Landroid/app/Activity;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroidx/core/app/b;->k(Landroid/app/Activity;[Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/miui/compass/a$a;->b:Lcom/miui/compass/W;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/miui/compass/W;->a(Ljava/lang/Object;)V

    return-void
.end method
