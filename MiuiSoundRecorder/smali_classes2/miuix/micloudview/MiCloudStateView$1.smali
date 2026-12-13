.class Lmiuix/micloudview/MiCloudStateView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/micloudview/MiCloudStateView;->updateState(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/micloudview/MiCloudStateView;

.field final synthetic val$force:Z


# direct methods
.method public constructor <init>(Lmiuix/micloudview/MiCloudStateView;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lmiuix/micloudview/MiCloudStateView$1;->this$0:Lmiuix/micloudview/MiCloudStateView;

    iput-boolean p2, p0, Lmiuix/micloudview/MiCloudStateView$1;->val$force:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lmiuix/micloudview/MiCloudStateView$1;->this$0:Lmiuix/micloudview/MiCloudStateView;

    iget-boolean p0, p0, Lmiuix/micloudview/MiCloudStateView$1;->val$force:Z

    invoke-virtual {v0, p0}, Lmiuix/micloudview/MiCloudStateView;->updateState(Z)V

    return-void
.end method
