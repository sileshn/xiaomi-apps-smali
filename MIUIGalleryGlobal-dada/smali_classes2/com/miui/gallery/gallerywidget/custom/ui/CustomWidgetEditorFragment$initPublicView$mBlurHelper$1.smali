.class public final Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$initPublicView$mBlurHelper$1;
.super Ljava/lang/Object;
.source "CustomWidgetEditorFragment.kt"

# interfaces
.implements Lmiuix/view/MiuiBlurUiHelper$BlurStateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->initPublicView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$initPublicView$mBlurHelper$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;

    .line 389
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBlurApplyStateChanged(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public onBlurEnableStateChanged(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public onCreateBlurParams(Lmiuix/view/MiuiBlurUiHelper;)V
    .locals 3

    .line 391
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$initPublicView$mBlurHelper$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0403b6

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lmiuix/internal/util/AttributeResolver;->resolveBoolean(Landroid/content/Context;IZ)Z

    move-result v0

    .line 392
    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$initPublicView$mBlurHelper$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;

    invoke-static {v1}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->access$getMActivity$p$s-1347501198(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    const v2, 0x7f06023d

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    .line 393
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment$initPublicView$mBlurHelper$1;->this$0:Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;

    invoke-static {p0}, Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;->access$getMActivity$p$s-1347501198(Lcom/miui/gallery/gallerywidget/custom/ui/CustomWidgetEditorFragment;)Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p0

    const v2, 0x7f06023e

    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    filled-new-array {v1, p0}, [I

    move-result-object p0

    .line 394
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    sget-object v0, Lmiuix/theme/token/BlurToken$BlendMode$Light;->DEFAULT:[I

    goto :goto_0

    :cond_0
    sget-object v0, Lmiuix/theme/token/BlurToken$BlendMode$Dark;->DEFAULT:[I

    :goto_0
    const/16 v1, 0x14

    invoke-virtual {p1, p0, v0, v1}, Lmiuix/view/MiuiBlurUiHelper;->setBlurParams([I[II)V

    return-void
.end method
