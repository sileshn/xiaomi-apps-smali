.class public final synthetic Lcom/miui/gallery/people/pet/PetMergeOperation$Companion$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Ljava/lang/Runnable;

.field public final synthetic f$2:Landroid/text/Spanned;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/Runnable;Landroid/text/Spanned;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/people/pet/PetMergeOperation$Companion$$ExternalSyntheticLambda1;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lcom/miui/gallery/people/pet/PetMergeOperation$Companion$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Runnable;

    iput-object p3, p0, Lcom/miui/gallery/people/pet/PetMergeOperation$Companion$$ExternalSyntheticLambda1;->f$2:Landroid/text/Spanned;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/people/pet/PetMergeOperation$Companion$$ExternalSyntheticLambda1;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lcom/miui/gallery/people/pet/PetMergeOperation$Companion$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Runnable;

    iget-object p0, p0, Lcom/miui/gallery/people/pet/PetMergeOperation$Companion$$ExternalSyntheticLambda1;->f$2:Landroid/text/Spanned;

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/people/pet/PetMergeOperation$Companion;->$r8$lambda$mPsXVGIJOFB8g9Ospk25AG2J_jM(Landroid/content/Context;Ljava/lang/Runnable;Landroid/text/Spanned;)V

    return-void
.end method
