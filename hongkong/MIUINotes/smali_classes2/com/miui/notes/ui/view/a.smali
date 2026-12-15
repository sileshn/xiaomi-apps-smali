.class public final Lcom/miui/notes/ui/view/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# instance fields
.field public final synthetic a:Lcom/miui/notes/ui/view/WeiboPreviewView$WeiboScrollView;


# direct methods
.method public constructor <init>(Lcom/miui/notes/ui/view/WeiboPreviewView$WeiboScrollView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/ui/view/a;->a:Lcom/miui/notes/ui/view/WeiboPreviewView$WeiboScrollView;

    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroid/view/View;IIII)V
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/ui/view/a;->a:Lcom/miui/notes/ui/view/WeiboPreviewView$WeiboScrollView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
