.class public final synthetic Lcom/miui/gallery/widget/SwitchView$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/widget/SwitchView;

.field public final synthetic f$1:Landroid/widget/ImageView;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/widget/SwitchView;Landroid/widget/ImageView;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/widget/SwitchView$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/widget/SwitchView;

    iput-object p2, p0, Lcom/miui/gallery/widget/SwitchView$$ExternalSyntheticLambda0;->f$1:Landroid/widget/ImageView;

    iput p3, p0, Lcom/miui/gallery/widget/SwitchView$$ExternalSyntheticLambda0;->f$2:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/widget/SwitchView$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/widget/SwitchView;

    iget-object v1, p0, Lcom/miui/gallery/widget/SwitchView$$ExternalSyntheticLambda0;->f$1:Landroid/widget/ImageView;

    iget p0, p0, Lcom/miui/gallery/widget/SwitchView$$ExternalSyntheticLambda0;->f$2:I

    invoke-static {v0, v1, p0, p1}, Lcom/miui/gallery/widget/SwitchView;->$r8$lambda$boJtwq7HYpiyNqjQMzCquCWT4Qw(Lcom/miui/gallery/widget/SwitchView;Landroid/widget/ImageView;ILandroid/view/View;)V

    return-void
.end method
