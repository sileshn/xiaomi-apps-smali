.class public Lcom/miui/gallery/search/resultpage/TagListFragment$1;
.super Ljava/lang/Object;
.source "TagListFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/search/resultpage/TagListFragment;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/search/resultpage/TagListFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/search/resultpage/TagListFragment;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lcom/miui/gallery/search/resultpage/TagListFragment$1;->this$0:Lcom/miui/gallery/search/resultpage/TagListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 79
    iget-object p0, p0, Lcom/miui/gallery/search/resultpage/TagListFragment$1;->this$0:Lcom/miui/gallery/search/resultpage/TagListFragment;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/miui/gallery/search/resultpage/TagListFragment;->-$$Nest$fputmUserAgreedPolicy(Lcom/miui/gallery/search/resultpage/TagListFragment;Z)V

    return-void
.end method
