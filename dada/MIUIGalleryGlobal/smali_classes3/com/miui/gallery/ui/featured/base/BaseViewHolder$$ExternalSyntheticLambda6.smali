.class public final synthetic Lcom/miui/gallery/ui/featured/base/BaseViewHolder$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/ui/featured/base/BaseViewHolder;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/featured/base/BaseViewHolder;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder$$ExternalSyntheticLambda6;->f$0:Lcom/miui/gallery/ui/featured/base/BaseViewHolder;

    iput-boolean p2, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder$$ExternalSyntheticLambda6;->f$1:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder$$ExternalSyntheticLambda6;->f$0:Lcom/miui/gallery/ui/featured/base/BaseViewHolder;

    iget-boolean p0, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder$$ExternalSyntheticLambda6;->f$1:Z

    invoke-static {v0, p0}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->$r8$lambda$CDIzwcMVglTVzoXOpPJE3CYH2Xs(Lcom/miui/gallery/ui/featured/base/BaseViewHolder;Z)V

    return-void
.end method
