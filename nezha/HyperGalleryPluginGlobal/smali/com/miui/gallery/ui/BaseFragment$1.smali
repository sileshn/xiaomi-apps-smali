.class Lcom/miui/gallery/ui/BaseFragment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/BaseFragment;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/activity/result/c;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/gallery/ui/BaseFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/BaseFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/ui/BaseFragment$1;->this$0:Lcom/miui/gallery/ui/BaseFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityResult(Landroidx/activity/result/b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onActivityResult(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Landroidx/activity/result/b;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/BaseFragment$1;->onActivityResult(Landroidx/activity/result/b;)V

    return-void
.end method
