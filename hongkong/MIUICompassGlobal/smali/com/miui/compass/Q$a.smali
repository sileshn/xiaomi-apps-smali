.class Lcom/miui/compass/Q$a;
.super Landroid/app/KeyguardManager$KeyguardDismissCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/compass/Q;->e(Landroid/app/Activity;Lcom/miui/compass/W;)V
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

    iput-object p1, p0, Lcom/miui/compass/Q$a;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/miui/compass/Q$a;->b:Lcom/miui/compass/W;

    invoke-direct {p0}, Landroid/app/KeyguardManager$KeyguardDismissCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismissSucceeded()V
    .locals 2

    const-string v0, "KoreaRegionUtils"

    const-string v1, "requestLocPerm CTA_NOT_GRANT_LOCKED"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/compass/Q$a;->a:Landroid/app/Activity;

    iget-object v1, p0, Lcom/miui/compass/Q$a;->b:Lcom/miui/compass/W;

    invoke-static {v0, v1}, Lcom/miui/compass/Q;->a(Landroid/app/Activity;Lcom/miui/compass/W;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/compass/Q$a;->b:Lcom/miui/compass/W;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/miui/compass/W;->a(Ljava/lang/Object;)V

    return-void
.end method
