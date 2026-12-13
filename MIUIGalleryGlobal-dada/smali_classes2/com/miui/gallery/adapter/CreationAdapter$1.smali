.class public Lcom/miui/gallery/adapter/CreationAdapter$1;
.super Ljava/lang/Object;
.source "CreationAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/adapter/CreationAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/adapter/CreationAdapter;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/adapter/CreationAdapter;)V
    .locals 0

    .line 166
    iput-object p1, p0, Lcom/miui/gallery/adapter/CreationAdapter$1;->this$0:Lcom/miui/gallery/adapter/CreationAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 169
    invoke-static {}, Lcom/miui/gallery/util/ClickUtils;->isDoubleClick()Z

    move-result v0

    if-nez v0, :cond_0

    .line 170
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/ui/featured/data/CreationData;

    if-eqz p1, :cond_0

    .line 172
    iget-object p0, p0, Lcom/miui/gallery/adapter/CreationAdapter$1;->this$0:Lcom/miui/gallery/adapter/CreationAdapter;

    invoke-static {p0}, Lcom/miui/gallery/adapter/CreationAdapter;->-$$Nest$fgetmActivity(Lcom/miui/gallery/adapter/CreationAdapter;)Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-string/jumbo v0, "recommend_creation"

    invoke-static {p0, p1, v0}, Lcom/miui/gallery/util/creation/CreationUtil;->jump(Landroid/content/Context;Lcom/miui/gallery/ui/featured/data/CreationData;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
