.class public final Lcom/miui/mediaeditor/photo/agent/view/c$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/mediaeditor/photo/agent/view/c;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/miui/mediaeditor/photo/agent/view/c;

.field public final synthetic b:Lc10/y0;


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/photo/agent/view/c;Lc10/y0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/mediaeditor/photo/agent/view/c$h;->a:Lcom/miui/mediaeditor/photo/agent/view/c;

    iput-object p2, p0, Lcom/miui/mediaeditor/photo/agent/view/c$h;->b:Lc10/y0;

    return-void
.end method


# virtual methods
.method public final S(Landroidx/lifecycle/i0;)V
    .locals 0

    iget-object p1, p0, Lcom/miui/mediaeditor/photo/agent/view/c$h;->a:Lcom/miui/mediaeditor/photo/agent/view/c;

    iget-object p1, p1, Lcom/miui/mediaeditor/photo/agent/view/c;->p:Lcom/miui/mediaeditor/photo/agent/view/PhotoAgentBitmapGestureView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/agent/view/c$h;->b:Lc10/y0;

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    return-void
.end method
