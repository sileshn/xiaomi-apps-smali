.class public final synthetic Lcom/miui/gallery/people/pet/PetMergeOperation$Companion$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Lcom/miui/gallery/people/pet/PetOperationModel;

.field public final synthetic f$2:Lcom/miui/gallery/people/pet/PetOperationModel;

.field public final synthetic f$3:Lcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/miui/gallery/people/pet/PetOperationModel;Lcom/miui/gallery/people/pet/PetOperationModel;Lcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/people/pet/PetMergeOperation$Companion$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lcom/miui/gallery/people/pet/PetMergeOperation$Companion$$ExternalSyntheticLambda0;->f$1:Lcom/miui/gallery/people/pet/PetOperationModel;

    iput-object p3, p0, Lcom/miui/gallery/people/pet/PetMergeOperation$Companion$$ExternalSyntheticLambda0;->f$2:Lcom/miui/gallery/people/pet/PetOperationModel;

    iput-object p4, p0, Lcom/miui/gallery/people/pet/PetMergeOperation$Companion$$ExternalSyntheticLambda0;->f$3:Lcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/people/pet/PetMergeOperation$Companion$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lcom/miui/gallery/people/pet/PetMergeOperation$Companion$$ExternalSyntheticLambda0;->f$1:Lcom/miui/gallery/people/pet/PetOperationModel;

    iget-object v2, p0, Lcom/miui/gallery/people/pet/PetMergeOperation$Companion$$ExternalSyntheticLambda0;->f$2:Lcom/miui/gallery/people/pet/PetOperationModel;

    iget-object p0, p0, Lcom/miui/gallery/people/pet/PetMergeOperation$Companion$$ExternalSyntheticLambda0;->f$3:Lcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;

    invoke-static {v0, v1, v2, p0}, Lcom/miui/gallery/people/pet/PetMergeOperation$Companion;->$r8$lambda$TG6Hch6Dr1XYsEj3amvSYGuA6NE(Landroid/content/Context;Lcom/miui/gallery/people/pet/PetOperationModel;Lcom/miui/gallery/people/pet/PetOperationModel;Lcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;)V

    return-void
.end method
