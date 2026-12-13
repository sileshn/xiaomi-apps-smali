.class public final Lc10/a2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/miui/mediaeditor/photo/agent/view/ScreenScanningEffectView;

.field public final synthetic b:Lcom/miui/mediaeditor/photo/agent/view/PhotoAgentBitmapGestureView;


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/photo/agent/view/ScreenScanningEffectView;Lcom/miui/mediaeditor/photo/agent/view/PhotoAgentBitmapGestureView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc10/a2;->a:Lcom/miui/mediaeditor/photo/agent/view/ScreenScanningEffectView;

    iput-object p2, p0, Lc10/a2;->b:Lcom/miui/mediaeditor/photo/agent/view/PhotoAgentBitmapGestureView;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lc10/a2;->a:Lcom/miui/mediaeditor/photo/agent/view/ScreenScanningEffectView;

    iget-object p0, p0, Lc10/a2;->b:Lcom/miui/mediaeditor/photo/agent/view/PhotoAgentBitmapGestureView;

    invoke-static {p1, p0}, Lc10/b2;->a(Lcom/miui/mediaeditor/photo/agent/view/ScreenScanningEffectView;Lcom/miui/mediaeditor/photo/agent/view/PhotoAgentBitmapGestureView;)V

    return-void
.end method
