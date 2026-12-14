.class public Lcom/miui/gallery/ui/ChooserFragment$ShareStateObserver;
.super Ljava/lang/Object;
.source "ChooserFragment.java"

# interfaces
.implements Lcom/miui/gallery/ui/ShareStateRouter$ProjectStateObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/ChooserFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ShareStateObserver"
.end annotation


# instance fields
.field public castButton:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/ImageButton;",
            ">;"
        }
    .end annotation
.end field

.field public castText:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field public mContext:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/widget/ImageButton;Landroid/widget/TextView;Landroid/content/Context;)V
    .locals 1

    .line 1169
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1170
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment$ShareStateObserver;->castButton:Ljava/lang/ref/WeakReference;

    .line 1171
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/ChooserFragment$ShareStateObserver;->castText:Ljava/lang/ref/WeakReference;

    .line 1172
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/ChooserFragment$ShareStateObserver;->mContext:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final getCastDescriptionStr(Z)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    .line 1208
    iget-object p0, p0, Lcom/miui/gallery/ui/ChooserFragment$ShareStateObserver;->castButton:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageButton;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f12028a

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1210
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/ChooserFragment$ShareStateObserver;->castButton:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageButton;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f120289

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public onObserveProjectState(I)V
    .locals 6

    .line 1184
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "change castBtn status to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ShareChooserFragment"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    .line 1186
    :goto_0
    iget-object v3, p0, Lcom/miui/gallery/ui/ChooserFragment$ShareStateObserver;->castButton:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v3, p0, Lcom/miui/gallery/ui/ChooserFragment$ShareStateObserver;->castText:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    goto/16 :goto_3

    .line 1189
    :cond_1
    iget-object v3, p0, Lcom/miui/gallery/ui/ChooserFragment$ShareStateObserver;->castButton:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    const/16 v4, 0x8

    if-eqz v2, :cond_2

    move v5, v4

    goto :goto_1

    :cond_2
    move v5, v0

    :goto_1
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1190
    iget-object v3, p0, Lcom/miui/gallery/ui/ChooserFragment$ShareStateObserver;->castText:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    move v4, v0

    :goto_2
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz v2, :cond_4

    return-void

    .line 1194
    :cond_4
    iget-object v2, p0, Lcom/miui/gallery/ui/ChooserFragment$ShareStateObserver;->mContext:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_5

    goto/16 :goto_3

    :cond_5
    const/4 v2, 0x3

    if-ne p1, v2, :cond_6

    .line 1196
    iget-object p1, p0, Lcom/miui/gallery/ui/ChooserFragment$ShareStateObserver;->castButton:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    const v0, 0x7f0803bc

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1197
    iget-object p1, p0, Lcom/miui/gallery/ui/ChooserFragment$ShareStateObserver;->castButton:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment$ShareStateObserver;->mContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0801c0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1198
    iget-object p1, p0, Lcom/miui/gallery/ui/ChooserFragment$ShareStateObserver;->castButton:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/ChooserFragment$ShareStateObserver;->getCastDescriptionStr(Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 1200
    :cond_6
    iget-object p1, p0, Lcom/miui/gallery/ui/ChooserFragment$ShareStateObserver;->castButton:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    const v1, 0x7f0803ba

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1201
    iget-object p1, p0, Lcom/miui/gallery/ui/ChooserFragment$ShareStateObserver;->castButton:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/miui/gallery/ui/ChooserFragment$ShareStateObserver;->mContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0801a7

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1202
    iget-object p1, p0, Lcom/miui/gallery/ui/ChooserFragment$ShareStateObserver;->castButton:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/ChooserFragment$ShareStateObserver;->getCastDescriptionStr(Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_3
    return-void
.end method

.method public release()V
    .locals 2

    .line 1215
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment$ShareStateObserver;->castButton:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1216
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 1217
    iput-object v1, p0, Lcom/miui/gallery/ui/ChooserFragment$ShareStateObserver;->castButton:Ljava/lang/ref/WeakReference;

    .line 1219
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment$ShareStateObserver;->castText:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    .line 1220
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 1221
    iput-object v1, p0, Lcom/miui/gallery/ui/ChooserFragment$ShareStateObserver;->castText:Ljava/lang/ref/WeakReference;

    .line 1223
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment$ShareStateObserver;->mContext:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    .line 1224
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 1225
    iput-object v1, p0, Lcom/miui/gallery/ui/ChooserFragment$ShareStateObserver;->mContext:Ljava/lang/ref/WeakReference;

    :cond_2
    return-void
.end method
