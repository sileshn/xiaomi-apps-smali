.class public Lcom/miui/gallery/people/relation/SetRelationActionBarFragment$1;
.super Ljava/lang/Object;
.source "SetRelationActionBarFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;)V
    .locals 0

    .line 127
    iput-object p1, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment$1;->this$0:Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 130
    iget-object p0, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment$1;->this$0:Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;->disMissBottomSheet()V

    return-void
.end method
