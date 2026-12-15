.class public Lcom/android/fileexplorer/fragment/panel/BasePanelViewHolder;
.super Lcom/android/fileexplorer/recyclerview/base/ViewHolder;
.source "SourceFile"


# instance fields
.field protected mClickListener:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/recyclerview/base/ViewHolder;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public bindView(ILcom/android/fileexplorer/fragment/panel/PanelItem;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bindView(Ljava/lang/String;Z)V
    .locals 0

    .line 2
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/panel/BasePanelViewHolder;->mClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method
