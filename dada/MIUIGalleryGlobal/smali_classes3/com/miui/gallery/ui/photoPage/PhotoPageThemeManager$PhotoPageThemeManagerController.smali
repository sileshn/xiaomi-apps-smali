.class public Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager$PhotoPageThemeManagerController;
.super Ljava/lang/Object;
.source "PhotoPageThemeManager.java"

# interfaces
.implements Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager$IPhotoPageThemeManagerController;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PhotoPageThemeManagerController"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager$PhotoPageThemeManagerController;->this$0:Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager;Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager$PhotoPageThemeManagerController-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager$PhotoPageThemeManagerController;-><init>(Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager;)V

    return-void
.end method


# virtual methods
.method public isInDarkTheme()Z
    .locals 0

    .line 71
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager$PhotoPageThemeManagerController;->this$0:Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager;->-$$Nest$misInDarkTheme(Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager;)Z

    move-result p0

    return p0
.end method

.method public setBackgroundAlpha(F)V
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager$PhotoPageThemeManagerController;->this$0:Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager;

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager;->-$$Nest$msetBackgroundAlpha(Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager;F)V

    return-void
.end method

.method public setDarkTheme(ZZ)V
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager$PhotoPageThemeManagerController;->this$0:Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager;

    invoke-static {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager;->-$$Nest$msetDarkTheme(Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager;ZZ)V

    return-void
.end method

.method public setHostView(Lcom/miui/gallery/widget/IMultiThemeView;)V
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager$PhotoPageThemeManagerController;->this$0:Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager;

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager;->-$$Nest$msetHostView(Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager;Lcom/miui/gallery/widget/IMultiThemeView;)V

    return-void
.end method

.method public setLightTheme(ZZ)V
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager$PhotoPageThemeManagerController;->this$0:Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager;

    invoke-static {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager;->-$$Nest$msetLightTheme(Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager;ZZ)V

    return-void
.end method
