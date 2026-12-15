.class Lcom/miui/compass/CompassActivity$c;
.super Landroid/app/KeyguardManager$KeyguardDismissCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/compass/CompassActivity;->D3(Lcom/miui/compass/W;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/compass/W;

.field final synthetic b:Lcom/miui/compass/CompassActivity;


# direct methods
.method constructor <init>(Lcom/miui/compass/CompassActivity;Lcom/miui/compass/W;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/compass/CompassActivity$c;->b:Lcom/miui/compass/CompassActivity;

    iput-object p2, p0, Lcom/miui/compass/CompassActivity$c;->a:Lcom/miui/compass/W;

    invoke-direct {p0}, Landroid/app/KeyguardManager$KeyguardDismissCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismissCancelled()V
    .locals 2

    const-string v0, "Compass:CompassActivity"

    const-string v1, "tryShowFirstUsingDialog onDismissCancelled"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/compass/CompassActivity$c;->a:Lcom/miui/compass/W;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/miui/compass/W;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public onDismissError()V
    .locals 2

    const-string v0, "Compass:CompassActivity"

    const-string v1, "tryShowFirstUsingDialog onDismissError"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/compass/CompassActivity$c;->a:Lcom/miui/compass/W;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/miui/compass/W;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public onDismissSucceeded()V
    .locals 2

    const-string v0, "Compass:CompassActivity"

    const-string v1, "tryShowFirstUsingDialog onDismissSucceeded"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/compass/CompassActivity$c;->b:Lcom/miui/compass/CompassActivity;

    iget-object v1, p0, Lcom/miui/compass/CompassActivity$c;->a:Lcom/miui/compass/W;

    invoke-static {v0, v1}, Lcom/miui/compass/CompassActivity;->S1(Lcom/miui/compass/CompassActivity;Lcom/miui/compass/W;)V

    return-void
.end method
