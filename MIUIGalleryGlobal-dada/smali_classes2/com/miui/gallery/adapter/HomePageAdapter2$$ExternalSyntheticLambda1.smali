.class public final synthetic Lcom/miui/gallery/adapter/HomePageAdapter2$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/view/View;

.field public final synthetic f$1:Lcom/miui/gallery/adapter/HomePageAdapter2;

.field public final synthetic f$2:Lcom/miui/gallery/provider/cache/IMediaSnapshot;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/miui/gallery/adapter/HomePageAdapter2;Lcom/miui/gallery/provider/cache/IMediaSnapshot;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/adapter/HomePageAdapter2$$ExternalSyntheticLambda1;->f$0:Landroid/view/View;

    iput-object p2, p0, Lcom/miui/gallery/adapter/HomePageAdapter2$$ExternalSyntheticLambda1;->f$1:Lcom/miui/gallery/adapter/HomePageAdapter2;

    iput-object p3, p0, Lcom/miui/gallery/adapter/HomePageAdapter2$$ExternalSyntheticLambda1;->f$2:Lcom/miui/gallery/provider/cache/IMediaSnapshot;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/adapter/HomePageAdapter2$$ExternalSyntheticLambda1;->f$0:Landroid/view/View;

    iget-object v1, p0, Lcom/miui/gallery/adapter/HomePageAdapter2$$ExternalSyntheticLambda1;->f$1:Lcom/miui/gallery/adapter/HomePageAdapter2;

    iget-object p0, p0, Lcom/miui/gallery/adapter/HomePageAdapter2$$ExternalSyntheticLambda1;->f$2:Lcom/miui/gallery/provider/cache/IMediaSnapshot;

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/adapter/HomePageAdapter2;->$r8$lambda$Nb8zQ5Z5cGcEGbN_r0byWhgs8bs(Landroid/view/View;Lcom/miui/gallery/adapter/HomePageAdapter2;Lcom/miui/gallery/provider/cache/IMediaSnapshot;)V

    return-void
.end method
