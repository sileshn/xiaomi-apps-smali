.class public final synthetic Lcom/miui/gallery/util/SecurityShareHelper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/util/SecurityShareHelper$OnCleanDoneListener;


# instance fields
.field public final synthetic f$0:Landroid/content/Intent;

.field public final synthetic f$1:Landroid/app/Activity;

.field public final synthetic f$2:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Intent;Landroid/app/Activity;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/util/SecurityShareHelper$$ExternalSyntheticLambda0;->f$0:Landroid/content/Intent;

    iput-object p2, p0, Lcom/miui/gallery/util/SecurityShareHelper$$ExternalSyntheticLambda0;->f$1:Landroid/app/Activity;

    iput-object p3, p0, Lcom/miui/gallery/util/SecurityShareHelper$$ExternalSyntheticLambda0;->f$2:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onCleanDone(Ljava/util/List;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/util/SecurityShareHelper$$ExternalSyntheticLambda0;->f$0:Landroid/content/Intent;

    iget-object v1, p0, Lcom/miui/gallery/util/SecurityShareHelper$$ExternalSyntheticLambda0;->f$1:Landroid/app/Activity;

    iget-object p0, p0, Lcom/miui/gallery/util/SecurityShareHelper$$ExternalSyntheticLambda0;->f$2:Ljava/util/List;

    invoke-static {v0, v1, p0, p1}, Lcom/miui/gallery/util/SecurityShareHelper;->$r8$lambda$5LQZtiWcCxuJ2gOPWugBv-kcT6I(Landroid/content/Intent;Landroid/app/Activity;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
