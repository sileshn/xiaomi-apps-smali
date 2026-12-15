.class Lcom/miui/compass/CompassActivity$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/compass/CompassActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/miui/compass/CompassScrollView;

.field final synthetic e:Lcom/miui/compass/CompassActivity;


# direct methods
.method constructor <init>(Lcom/miui/compass/CompassActivity;Lcom/miui/compass/CompassScrollView;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/compass/CompassActivity$j;->e:Lcom/miui/compass/CompassActivity;

    iput-object p2, p0, Lcom/miui/compass/CompassActivity$j;->d:Lcom/miui/compass/CompassScrollView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 2

    iget-object v0, p0, Lcom/miui/compass/CompassActivity$j;->d:Lcom/miui/compass/CompassScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, Lcom/miui/compass/CompassActivity$j;->e:Lcom/miui/compass/CompassActivity;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/compass/CompassActivity$j;->d:Lcom/miui/compass/CompassScrollView;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->B(Landroid/view/View;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/ActionBar;->y(Z)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
