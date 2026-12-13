.class public Lcom/miui/gallery/ui/FacePageFragment$18$1;
.super Ljava/lang/Object;
.source "FacePageFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/FacePageFragment$18;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/miui/gallery/ui/FacePageFragment$18;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/FacePageFragment$18;)V
    .locals 0

    .line 922
    iput-object p1, p0, Lcom/miui/gallery/ui/FacePageFragment$18$1;->this$1:Lcom/miui/gallery/ui/FacePageFragment$18;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 925
    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment$18$1;->this$1:Lcom/miui/gallery/ui/FacePageFragment$18;

    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment$18;->this$0:Lcom/miui/gallery/ui/FacePageFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/FacePageFragment;->changeToNextPage()V

    return-void
.end method
