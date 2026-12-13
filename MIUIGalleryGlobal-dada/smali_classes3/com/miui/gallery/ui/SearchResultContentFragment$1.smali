.class public Lcom/miui/gallery/ui/SearchResultContentFragment$1;
.super Ljava/lang/Object;
.source "SearchResultContentFragment.java"

# interfaces
.implements Lcom/miui/gallery/app/fragment/GalleryFragment$ActionBarGetter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/SearchResultContentFragment;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/SearchResultContentFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/SearchResultContentFragment;)V
    .locals 0

    .line 150
    iput-object p1, p0, Lcom/miui/gallery/ui/SearchResultContentFragment$1;->this$0:Lcom/miui/gallery/ui/SearchResultContentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getActionBar()Lmiuix/appcompat/app/ActionBar;
    .locals 0

    .line 153
    iget-object p0, p0, Lcom/miui/gallery/ui/SearchResultContentFragment$1;->this$0:Lcom/miui/gallery/ui/SearchResultContentFragment;

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    return-object p0
.end method
