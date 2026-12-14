.class public final synthetic Lcom/miui/epoxy/EpoxyAdapter$ViewHolderFactory$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/miui/epoxy/EpoxyAdapter$ViewHolderFactory;

.field public final synthetic f$1:Lcom/miui/epoxy/EpoxyModel;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/epoxy/EpoxyAdapter$ViewHolderFactory;Lcom/miui/epoxy/EpoxyModel;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/epoxy/EpoxyAdapter$ViewHolderFactory$$ExternalSyntheticLambda1;->f$0:Lcom/miui/epoxy/EpoxyAdapter$ViewHolderFactory;

    iput-object p2, p0, Lcom/miui/epoxy/EpoxyAdapter$ViewHolderFactory$$ExternalSyntheticLambda1;->f$1:Lcom/miui/epoxy/EpoxyModel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/epoxy/EpoxyAdapter$ViewHolderFactory$$ExternalSyntheticLambda1;->f$0:Lcom/miui/epoxy/EpoxyAdapter$ViewHolderFactory;

    iget-object p0, p0, Lcom/miui/epoxy/EpoxyAdapter$ViewHolderFactory$$ExternalSyntheticLambda1;->f$1:Lcom/miui/epoxy/EpoxyModel;

    invoke-static {v0, p0}, Lcom/miui/epoxy/EpoxyAdapter$ViewHolderFactory;->$r8$lambda$CmfBZHNsNcH3F0N4Bs-LQPeSEEg(Lcom/miui/epoxy/EpoxyAdapter$ViewHolderFactory;Lcom/miui/epoxy/EpoxyModel;)V

    return-void
.end method
