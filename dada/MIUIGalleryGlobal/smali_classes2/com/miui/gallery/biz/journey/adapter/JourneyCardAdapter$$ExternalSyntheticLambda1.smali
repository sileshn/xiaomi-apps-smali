.class public final synthetic Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;

.field public final synthetic f$1:Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter$JourneyCardViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter$JourneyCardViewHolder;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter$$ExternalSyntheticLambda1;->f$0:Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;

    iput-object p2, p0, Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter$$ExternalSyntheticLambda1;->f$1:Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter$JourneyCardViewHolder;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter$$ExternalSyntheticLambda1;->f$0:Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;

    iget-object p0, p0, Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter$$ExternalSyntheticLambda1;->f$1:Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter$JourneyCardViewHolder;

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;->$r8$lambda$QDtr-DU5F_F_2IlvPOu08CYzXMM(Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter;Lcom/miui/gallery/biz/journey/adapter/JourneyCardAdapter$JourneyCardViewHolder;Landroid/view/View;)Z

    move-result p0

    return p0
.end method
