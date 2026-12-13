.class public Lcom/miui/gallery/ui/CustomOrderFragment$2;
.super Ljava/lang/Object;
.source "CustomOrderFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/CustomOrderFragment;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/CustomOrderFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/CustomOrderFragment;)V
    .locals 0

    .line 143
    iput-object p1, p0, Lcom/miui/gallery/ui/CustomOrderFragment$2;->this$0:Lcom/miui/gallery/ui/CustomOrderFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 146
    iget-object p0, p0, Lcom/miui/gallery/ui/CustomOrderFragment$2;->this$0:Lcom/miui/gallery/ui/CustomOrderFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/CustomOrderFragment;->onCancelButtonClick()V

    return-void
.end method
