.class public final synthetic Lcom/miui/gallery/app/activity/MiuiActivity$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/app/activity/MiuiActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/app/activity/MiuiActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/app/activity/MiuiActivity$$ExternalSyntheticLambda1;->f$0:Lcom/miui/gallery/app/activity/MiuiActivity;

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/app/activity/MiuiActivity$$ExternalSyntheticLambda1;->f$0:Lcom/miui/gallery/app/activity/MiuiActivity;

    check-cast p1, Landroid/net/Uri;

    invoke-static {p0, p1}, Lcom/miui/gallery/app/activity/MiuiActivity;->$r8$lambda$ixcSGMwaTJylaoW1Snjac1JlSMc(Lcom/miui/gallery/app/activity/MiuiActivity;Landroid/net/Uri;)V

    return-void
.end method
