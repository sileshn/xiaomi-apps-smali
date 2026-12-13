.class public Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$2;
.super Ljava/lang/Object;
.source "BabyAlbumSettingsFragment.java"

# interfaces
.implements Lcom/miui/gallery/concurrent/ThreadPool$Job;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->setCoverFaceAndBirthdayForCreateBaby(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/concurrent/ThreadPool$Job<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;

.field public final synthetic val$savedInstanceState:Landroid/os/Bundle;


# direct methods
.method public static synthetic $r8$lambda$KazZLbUv7vNg651M1j9Aufj-_dE(Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$2;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$2;->lambda$run$0()V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 267
    iput-object p1, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$2;->this$0:Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;

    iput-object p2, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$2;->val$savedInstanceState:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic lambda$run$0()V
    .locals 1

    .line 282
    iget-object p0, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$2;->this$0:Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;

    iget-object v0, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mChooseDate:Lmiuix/preference/TextPreference;

    if-eqz v0, :cond_0

    .line 283
    iget-object p0, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mBirthday:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lmiuix/preference/TextPreference;->setText(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 0

    .line 267
    invoke-virtual {p0, p1}, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$2;->run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;
    .locals 4

    .line 270
    iget-object v0, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$2;->this$0:Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;

    invoke-static {v0, p1}, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->-$$Nest$mloadAndSetBabyFace(Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)V

    .line 271
    iget-object p1, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$2;->this$0:Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;

    iget-wide v0, p1, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mPeopleClusterId:J

    .line 272
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/gallery/provider/FaceManager;->queryTimeOfOldestImagesOfOnePerson(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gtz p1, :cond_0

    .line 274
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 276
    :cond_0
    sget-object p1, Lcom/miui/gallery/util/BabyInfoUtils;->Companion:Lcom/miui/gallery/util/BabyInfoUtils$Companion;

    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/util/BabyInfoUtils$Companion;->getCurrentYearMonthDay(J)[I

    move-result-object v0

    const/4 v1, 0x0

    .line 277
    aget v1, v0, v1

    const/4 v2, 0x1

    .line 278
    aget v2, v0, v2

    const/4 v3, 0x2

    .line 279
    aget v0, v0, v3

    .line 280
    invoke-virtual {p1, v1, v2, v0}, Lcom/miui/gallery/util/BabyInfoUtils$Companion;->combine2Birthday(III)Ljava/lang/String;

    move-result-object p1

    .line 281
    iget-object v0, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$2;->this$0:Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;

    iget-object v0, v0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$2$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$2$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$2;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 286
    iget-object v0, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$2;->this$0:Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;

    iget-object v0, v0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$2$1;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$2$1;-><init>(Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$2;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p0, 0x0

    return-object p0
.end method
