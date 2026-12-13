.class public Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum$2;
.super Ljava/lang/Object;
.source "PeopleDataFactory.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->bindView(Landroid/view/View;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;

.field public final synthetic val$textView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 320
    iput-object p1, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum$2;->this$0:Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;

    iput-object p2, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum$2;->val$textView:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 323
    iget-object v0, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum$2;->val$textView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 324
    iget-object v1, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum$2;->val$textView:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    const/16 v2, 0x26

    .line 325
    invoke-static {v2}, Lcom/miui/gallery/util/assistant/CommonUtil;->dpToPx(I)I

    move-result v3

    if-ge v1, v3, :cond_0

    .line 326
    invoke-static {v2}, Lcom/miui/gallery/util/assistant/CommonUtil;->dpToPx(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_0
    const/4 v1, -0x2

    .line 328
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 330
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum$2;->val$textView:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
