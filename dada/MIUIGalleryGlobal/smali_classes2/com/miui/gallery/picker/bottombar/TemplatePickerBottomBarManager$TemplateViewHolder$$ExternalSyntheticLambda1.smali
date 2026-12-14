.class public final synthetic Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager$TemplateViewHolder$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;

.field public final synthetic f$1:Lcom/miui/gallery/picker/helper/PickViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;Lcom/miui/gallery/picker/helper/PickViewModel;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager$TemplateViewHolder$$ExternalSyntheticLambda1;->f$0:Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;

    iput-object p2, p0, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager$TemplateViewHolder$$ExternalSyntheticLambda1;->f$1:Lcom/miui/gallery/picker/helper/PickViewModel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager$TemplateViewHolder$$ExternalSyntheticLambda1;->f$0:Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;

    iget-object p0, p0, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager$TemplateViewHolder$$ExternalSyntheticLambda1;->f$1:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager$TemplateViewHolder;->$r8$lambda$TEyjBX4hn6-Ty614cCWV-I36UjY(Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;Lcom/miui/gallery/picker/helper/PickViewModel;Landroid/view/View;)V

    return-void
.end method
