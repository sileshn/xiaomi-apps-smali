.class public final synthetic Lcom/miui/gallery/adapter/PhotoPageAdapter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/adapter/PhotoPageAdapter;

.field public final synthetic f$1:Lcom/miui/gallery/ui/PhotoPageItem;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/adapter/PhotoPageAdapter;Lcom/miui/gallery/ui/PhotoPageItem;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    iput-object p2, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$$ExternalSyntheticLambda0;->f$1:Lcom/miui/gallery/ui/PhotoPageItem;

    iput p3, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$$ExternalSyntheticLambda0;->f$2:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/adapter/PhotoPageAdapter;

    iget-object v1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$$ExternalSyntheticLambda0;->f$1:Lcom/miui/gallery/ui/PhotoPageItem;

    iget p0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$$ExternalSyntheticLambda0;->f$2:I

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/adapter/PhotoPageAdapter;->$r8$lambda$Isvw9oVPTqDeHtdIqGAEsOu3D54(Lcom/miui/gallery/adapter/PhotoPageAdapter;Lcom/miui/gallery/ui/PhotoPageItem;I)V

    return-void
.end method
