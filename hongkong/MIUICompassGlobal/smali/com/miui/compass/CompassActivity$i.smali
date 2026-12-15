.class Lcom/miui/compass/CompassActivity$i;
.super Landroid/app/KeyguardManager$KeyguardDismissCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/compass/CompassActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/compass/CompassActivity;


# direct methods
.method constructor <init>(Lcom/miui/compass/CompassActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/compass/CompassActivity$i;->a:Lcom/miui/compass/CompassActivity;

    invoke-direct {p0}, Landroid/app/KeyguardManager$KeyguardDismissCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismissSucceeded()V
    .locals 2

    iget-object v0, p0, Lcom/miui/compass/CompassActivity$i;->a:Lcom/miui/compass/CompassActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/compass/CompassActivity;->o1(Lcom/miui/compass/CompassActivity;Z)Z

    iget-object v0, p0, Lcom/miui/compass/CompassActivity$i;->a:Lcom/miui/compass/CompassActivity;

    invoke-static {v0}, Lcom/miui/compass/CompassActivity;->C1(Lcom/miui/compass/CompassActivity;)V

    return-void
.end method
