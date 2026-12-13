.class public final synthetic Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/ui/TrashFragment2;

.field public final synthetic f$1:Ljava/util/ArrayList;

.field public final synthetic f$2:Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/TrashFragment2;Ljava/util/ArrayList;Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/ui/TrashFragment2;

    iput-object p2, p0, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener$$ExternalSyntheticLambda0;->f$1:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener$$ExternalSyntheticLambda0;->f$2:Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/ui/TrashFragment2;

    iget-object v1, p0, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener$$ExternalSyntheticLambda0;->f$1:Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener$$ExternalSyntheticLambda0;->f$2:Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;->$r8$lambda$zxEA0CyU9m5KXzQY0yfu1j5wmpE(Lcom/miui/gallery/ui/TrashFragment2;Ljava/util/ArrayList;Lcom/miui/gallery/ui/TrashFragment2$ChoiceModeListener;Landroid/content/DialogInterface;I)V

    return-void
.end method
