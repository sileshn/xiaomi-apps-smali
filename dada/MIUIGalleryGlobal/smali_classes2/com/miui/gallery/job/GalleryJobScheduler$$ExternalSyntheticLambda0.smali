.class public final synthetic Lcom/miui/gallery/job/GalleryJobScheduler$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/preference/GalleryPreferences$OneshotAction;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/job/GalleryJobScheduler$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final exec()Z
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/job/GalleryJobScheduler$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    invoke-static {p0}, Lcom/miui/gallery/job/GalleryJobScheduler;->$r8$lambda$DobdTMPeo9UbUYA1L69cHB51jW4(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method
