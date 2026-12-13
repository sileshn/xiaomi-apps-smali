.class public Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$2$1;
.super Ljava/lang/Object;
.source "BabyAlbumSettingsFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$2;->run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$2;

.field public final synthetic val$birthday:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$2;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 286
    iput-object p1, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$2$1;->this$1:Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$2;

    iput-object p2, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$2$1;->val$birthday:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 289
    iget-object v0, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$2$1;->this$1:Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$2;

    iget-object v1, v0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$2;->this$0:Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;

    iget-object v0, v0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$2;->val$savedInstanceState:Landroid/os/Bundle;

    iget-object p0, p0, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment$2$1;->val$birthday:Ljava/lang/String;

    invoke-static {v1, v0, p0}, Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;->-$$Nest$mrefreshBabyInfo(Lcom/miui/gallery/activity/facebaby/BabyAlbumSettingsFragment;Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method
