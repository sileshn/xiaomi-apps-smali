.class Lmiuix/appcompat/view/menu/HyperBaseAdapter$MenuItemViewHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/appcompat/view/menu/HyperBaseAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "MenuItemViewHolder"
.end annotation


# instance fields
.field arrow:Landroid/widget/ImageView;

.field checkMark:Landroid/widget/ImageView;

.field iconView:Landroid/widget/ImageView;

.field subtitleView:Landroid/widget/TextView;

.field final synthetic this$0:Lmiuix/appcompat/view/menu/HyperBaseAdapter;

.field titleView:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lmiuix/appcompat/view/menu/HyperBaseAdapter;)V
    .locals 0

    .line 339
    iput-object p1, p0, Lmiuix/appcompat/view/menu/HyperBaseAdapter$MenuItemViewHolder;->this$0:Lmiuix/appcompat/view/menu/HyperBaseAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
