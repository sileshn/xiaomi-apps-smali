.class public Lcom/miui/gallery/ui/IgnorePeoplePageFragment$5$1;
.super Ljava/lang/Object;
.source "IgnorePeoplePageFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/IgnorePeoplePageFragment$5;->run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/miui/gallery/ui/IgnorePeoplePageFragment$5;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/IgnorePeoplePageFragment$5;)V
    .locals 0

    .line 316
    iput-object p1, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$5$1;->this$1:Lcom/miui/gallery/ui/IgnorePeoplePageFragment$5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 319
    iget-object p0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$5$1;->this$1:Lcom/miui/gallery/ui/IgnorePeoplePageFragment$5;

    iget-object v0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$5;->this$0:Lcom/miui/gallery/ui/IgnorePeoplePageFragment;

    iget-object p0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$5;->val$dialog:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->dismissDialog(Lmiuix/appcompat/app/AlertDialog;)V

    return-void
.end method
