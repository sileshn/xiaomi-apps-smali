.class Lmiuix/navigator/bottomnavigation/BottomNavigationView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/navigator/bottomnavigation/BottomNavigationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final isDarkThemeOverlay:Z

.field final synthetic this$0:Lmiuix/navigator/bottomnavigation/BottomNavigationView;

.field final synthetic val$backgroundColor:I


# direct methods
.method public constructor <init>(Lmiuix/navigator/bottomnavigation/BottomNavigationView;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView$1;->this$0:Lmiuix/navigator/bottomnavigation/BottomNavigationView;

    iput p2, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView$1;->val$backgroundColor:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lxx/m;->k(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView$1;->isDarkThemeOverlay:Z

    return-void
.end method


# virtual methods
.method public getBackground()Landroid/graphics/drawable/Drawable;
    .locals 1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    iget p0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView$1;->val$backgroundColor:I

    invoke-direct {v0, p0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object v0
.end method

.method public getBackgroundColor()I
    .locals 1

    iget-boolean v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView$1;->isDarkThemeOverlay:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView$1;->this$0:Lmiuix/navigator/bottomnavigation/BottomNavigationView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f040238

    invoke-static {p0, v0}, Lvy/c;->f(Landroid/content/Context;I)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic getBlurApplier()Lmiuix/view/c;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getBlurConfig(Z)Lxx/g;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView$1;->this$0:Lmiuix/navigator/bottomnavigation/BottomNavigationView;

    invoke-static {p0}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->access$000(Lmiuix/navigator/bottomnavigation/BottomNavigationView;)Lxx/i;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lxx/i;->c(Z)Lxx/g;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public isLightTheme()Z
    .locals 3

    iget v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView$1;->val$backgroundColor:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, Lxx/m;->p(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView$1;->isDarkThemeOverlay:Z

    if-nez p0, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    iget-boolean v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView$1;->isDarkThemeOverlay:Z

    if-nez v0, :cond_2

    iget-object p0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView$1;->this$0:Lmiuix/navigator/bottomnavigation/BottomNavigationView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f04047b

    invoke-static {p0, v0, v2}, Lvy/c;->d(Landroid/content/Context;IZ)Z

    move-result p0

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public onBlurApplyStateChanged(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView$1;->this$0:Lmiuix/navigator/bottomnavigation/BottomNavigationView;

    invoke-static {v0, p1}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->access$102(Lmiuix/navigator/bottomnavigation/BottomNavigationView;Z)Z

    iget-object p0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView$1;->this$0:Lmiuix/navigator/bottomnavigation/BottomNavigationView;

    invoke-static {p0}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->access$200(Lmiuix/navigator/bottomnavigation/BottomNavigationView;)V

    return-void
.end method

.method public onBlurEnableStateChanged(Z)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onCreateBlurParams(Lmiuix/view/m;)V
    .locals 0

    return-void
.end method
