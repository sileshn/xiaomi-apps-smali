.class Lcom/android/fileexplorer/view/aosp/appbar/AppBarLayout$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll0/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/view/aosp/appbar/AppBarLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/view/aosp/appbar/AppBarLayout;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/view/aosp/appbar/AppBarLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/view/aosp/appbar/AppBarLayout$1;->this$0:Lcom/android/fileexplorer/view/aosp/appbar/AppBarLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Ll0/i2;)Ll0/i2;
    .locals 0

    iget-object p1, p0, Lcom/android/fileexplorer/view/aosp/appbar/AppBarLayout$1;->this$0:Lcom/android/fileexplorer/view/aosp/appbar/AppBarLayout;

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/view/aosp/appbar/AppBarLayout;->onWindowInsetChanged(Ll0/i2;)Ll0/i2;

    move-result-object p1

    return-object p1
.end method
