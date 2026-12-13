.class public Lcom/miui/gallery/ui/IgnorePeoplePageFragment$5;
.super Ljava/lang/Object;
.source "IgnorePeoplePageFragment.java"

# interfaces
.implements Lcom/miui/gallery/concurrent/ThreadPool$Job;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->recoveryPeople(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmiuix/appcompat/app/AlertDialog;I)V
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
.field public final synthetic this$0:Lcom/miui/gallery/ui/IgnorePeoplePageFragment;

.field public final synthetic val$dialog:Lmiuix/appcompat/app/AlertDialog;

.field public final synthetic val$groupId:Ljava/lang/String;

.field public final synthetic val$localId:Ljava/lang/String;

.field public final synthetic val$name:Ljava/lang/String;

.field public final synthetic val$serverClusterId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmiuix/appcompat/app/AlertDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 303
    iput-object p1, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$5;->this$0:Lcom/miui/gallery/ui/IgnorePeoplePageFragment;

    iput-object p2, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$5;->val$name:Ljava/lang/String;

    iput-object p3, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$5;->val$localId:Ljava/lang/String;

    iput-object p4, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$5;->val$serverClusterId:Ljava/lang/String;

    iput-object p5, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$5;->val$groupId:Ljava/lang/String;

    iput-object p6, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$5;->val$dialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 0

    .line 303
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$5;->run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;
    .locals 9

    .line 306
    const-string p1, "IgnorePeoplePageFragment"

    const-string v0, " complete recoveryPeople task "

    invoke-static {p1, v0}, Lcom/miui/gallery/glide/util/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    iget-object p1, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$5;->val$name:Ljava/lang/String;

    .line 313
    new-instance v8, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;

    iget-object v0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$5;->val$localId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v1, v0

    iget-object v3, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$5;->val$serverClusterId:Ljava/lang/String;

    iget-object v4, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$5;->val$name:Ljava/lang/String;

    iget-object v0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$5;->val$groupId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    const/4 v7, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;-><init>(JLjava/lang/String;Ljava/lang/String;JI)V

    .line 314
    iget-object v0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$5;->val$localId:Ljava/lang/String;

    .line 315
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    .line 314
    invoke-static {p1, v0, v1}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->getGroupByFaceNameIgnoreInvisible(Ljava/lang/String;J)Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    move-result-object v0

    .line 316
    iget-object v1, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$5;->this$0:Lcom/miui/gallery/ui/IgnorePeoplePageFragment;

    invoke-static {v1}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->-$$Nest$fgetmHandler(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$5$1;

    invoke-direct {v2, p0}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$5$1;-><init>(Lcom/miui/gallery/ui/IgnorePeoplePageFragment$5;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-nez v0, :cond_0

    .line 323
    iget-object p0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$5;->this$0:Lcom/miui/gallery/ui/IgnorePeoplePageFragment;

    invoke-static {p0, v8, p1}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->-$$Nest$mdoRecovery(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;Ljava/lang/String;)V

    goto :goto_0

    .line 325
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$5;->this$0:Lcom/miui/gallery/ui/IgnorePeoplePageFragment;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v8, p1}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->-$$Nest$mdoRecovery(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
