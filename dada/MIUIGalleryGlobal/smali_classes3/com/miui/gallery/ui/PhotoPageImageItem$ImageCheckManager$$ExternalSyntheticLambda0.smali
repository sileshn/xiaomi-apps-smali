.class public final synthetic Lcom/miui/gallery/ui/PhotoPageImageItem$ImageCheckManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/ui/PhotoPageImageItem$ImageCheckManager;

.field public final synthetic f$1:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final synthetic f$2:Landroid/widget/CheckBox;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/PhotoPageImageItem$ImageCheckManager;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/CheckBox;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageCheckManager$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/ui/PhotoPageImageItem$ImageCheckManager;

    iput-object p2, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageCheckManager$$ExternalSyntheticLambda0;->f$1:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p3, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageCheckManager$$ExternalSyntheticLambda0;->f$2:Landroid/widget/CheckBox;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageCheckManager$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/ui/PhotoPageImageItem$ImageCheckManager;

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageCheckManager$$ExternalSyntheticLambda0;->f$1:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageCheckManager$$ExternalSyntheticLambda0;->f$2:Landroid/widget/CheckBox;

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/ui/PhotoPageImageItem$ImageCheckManager;->$r8$lambda$51BDfic2S4IDpP-zwVNCPVjph4Q(Lcom/miui/gallery/ui/PhotoPageImageItem$ImageCheckManager;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/CheckBox;)V

    return-void
.end method
