.class public final synthetic Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;

.field public final synthetic f$1:Lcom/miui/gallery/ui/PhotoPageItem;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;Lcom/miui/gallery/ui/PhotoPageItem;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;

    iput-object p2, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager$$ExternalSyntheticLambda0;->f$1:Lcom/miui/gallery/ui/PhotoPageItem;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager$$ExternalSyntheticLambda0;->f$1:Lcom/miui/gallery/ui/PhotoPageItem;

    invoke-static {v0, p0}, Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;->$r8$lambda$ebtd8WcOioBXwNr6T5Io8YVcXUk(Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager;Lcom/miui/gallery/ui/PhotoPageItem;)V

    return-void
.end method
