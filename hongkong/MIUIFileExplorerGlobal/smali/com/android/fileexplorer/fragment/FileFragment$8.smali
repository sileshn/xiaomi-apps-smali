.class Lcom/android/fileexplorer/fragment/FileFragment$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/fragment/FileFragment;->getFileAmountAndShowLoading(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/fragment/FileFragment;

.field final synthetic val$finalAmount:I


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/fragment/FileFragment;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/FileFragment$8;->this$0:Lcom/android/fileexplorer/fragment/FileFragment;

    iput p2, p0, Lcom/android/fileexplorer/fragment/FileFragment$8;->val$finalAmount:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/FileFragment$8;->this$0:Lcom/android/fileexplorer/fragment/FileFragment;

    iget v1, p0, Lcom/android/fileexplorer/fragment/FileFragment$8;->val$finalAmount:I

    invoke-static {v0, v1}, Lcom/android/fileexplorer/fragment/FileFragment;->C(Lcom/android/fileexplorer/fragment/FileFragment;I)V

    return-void
.end method
