.class public final synthetic Ly30/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewStub$OnInflateListener;


# instance fields
.field public final synthetic a:Ly30/m;


# direct methods
.method public synthetic constructor <init>(Ly30/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly30/k;->a:Ly30/m;

    return-void
.end method


# virtual methods
.method public final onInflate(Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 0

    const-string p1, "null cannot be cast to non-null type com.miui.gallery.editor.ui.view.DownloadView"

    invoke-static {p2, p1}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/miui/gallery/editor/ui/view/DownloadView;

    iget-object p0, p0, Ly30/k;->a:Ly30/m;

    iput-object p2, p0, Ly30/m;->I:Lcom/miui/gallery/editor/ui/view/DownloadView;

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
