.class public Lcom/miui/gallery/ui/HomeContentFragment$2;
.super Ljava/lang/Object;
.source "HomeContentFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/HomeContentFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/HomeContentFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/HomeContentFragment;)V
    .locals 0

    .line 678
    iput-object p1, p0, Lcom/miui/gallery/ui/HomeContentFragment$2;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 681
    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment$2;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmActionBarHelper(Lcom/miui/gallery/ui/HomeContentFragment;)Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->setupOtherFragments()V

    return-void
.end method
