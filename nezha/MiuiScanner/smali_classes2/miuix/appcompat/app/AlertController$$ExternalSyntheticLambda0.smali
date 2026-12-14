.class public final synthetic Lmiuix/appcompat/app/AlertController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lmiuix/appcompat/app/AlertController;

.field public final synthetic f$1:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/app/AlertController;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/app/AlertController$$ExternalSyntheticLambda0;->f$0:Lmiuix/appcompat/app/AlertController;

    iput-object p2, p0, Lmiuix/appcompat/app/AlertController$$ExternalSyntheticLambda0;->f$1:Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/AlertController$$ExternalSyntheticLambda0;->f$0:Lmiuix/appcompat/app/AlertController;

    iget-object v1, p0, Lmiuix/appcompat/app/AlertController$$ExternalSyntheticLambda0;->f$1:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AlertController;->lambda$setCustomPanelSize$3$miuix-appcompat-app-AlertController(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
