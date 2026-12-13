.class public final synthetic Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter$BurstPreviewViewHolder;

.field public final synthetic f$1:Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter$BurstPreviewViewHolder;Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter$BurstPreviewViewHolder;

    iput-object p2, p0, Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter$$ExternalSyntheticLambda0;->f$1:Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter$BurstPreviewViewHolder;

    iget-object p0, p0, Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter$$ExternalSyntheticLambda0;->f$1:Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter;

    check-cast p1, Landroid/view/View;

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter;->$r8$lambda$Lwm6xpiwM_ufoF5uVyMPuvOR8L4(Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter$BurstPreviewViewHolder;Lcom/miui/gallery/ui/burst/adapter/BurstPreviewAdapter;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
