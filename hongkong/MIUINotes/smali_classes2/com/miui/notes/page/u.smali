.class public final Lcom/miui/notes/page/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/micloudview/MiCloudStateView$ILayoutUpdateListener;


# instance fields
.field public final synthetic a:Lcom/miui/notes/page/b0;


# direct methods
.method public constructor <init>(Lcom/miui/notes/page/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/page/u;->a:Lcom/miui/notes/page/b0;

    return-void
.end method


# virtual methods
.method public final onLayoutUpdate(ZZ[I)V
    .locals 3

    iget-object p2, p0, Lcom/miui/notes/page/u;->a:Lcom/miui/notes/page/b0;

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-eqz p3, :cond_2

    array-length p0, p3

    if-lez p0, :cond_2

    array-length p0, p3

    const/4 p1, 0x0

    move v1, p1

    :goto_0
    if-ge p1, p0, :cond_0

    aget v2, p3, p1

    add-int/2addr v1, v2

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    if-nez v1, :cond_2

    iget-object p0, p2, Lcom/miui/notes/page/b0;->R:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {p0}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->i()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, p2, Lcom/miui/notes/page/b0;->R:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {p0, v0}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setAutoTriggerClose(Z)V

    return-void

    :cond_1
    iget-object p1, p2, Lcom/miui/notes/page/i;->p:Lzd/a;

    iget p1, p1, Lzd/a;->c:I

    if-nez p1, :cond_2

    iget-object p1, p2, Lcom/miui/notes/page/a;->h:Lpf/a;

    new-instance p3, Lac/i;

    const/16 v1, 0x1a

    invoke-direct {p3, p0, v1}, Lac/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    iget-object p0, p2, Lcom/miui/notes/page/b0;->R:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {p0}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->i()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, p2, Lcom/miui/notes/page/b0;->R:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {p0, v0}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setAutoTriggerClose(Z)V

    :cond_3
    return-void
.end method
