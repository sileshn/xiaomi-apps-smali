.class Lcom/android/globalpad/GlobalPadApplication$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/globalpad/GlobalPadApplication;->onCreate(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/globalpad/GlobalPadApplication;

.field final synthetic val$data:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/android/globalpad/GlobalPadApplication;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/globalpad/GlobalPadApplication$1;->this$0:Lcom/android/globalpad/GlobalPadApplication;

    iput-object p2, p0, Lcom/android/globalpad/GlobalPadApplication$1;->val$data:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/android/globalpad/GlobalPadApplication$1;->val$data:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/android/globalpad/privacy/GlobalPrivacyUtil;->initSDKConfig(Landroid/content/Context;)V

    return-void
.end method
