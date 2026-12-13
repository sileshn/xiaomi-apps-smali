.class public abstract Lc90/o;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DataType::",
        "La90/l;",
        ">",
        "Landroidx/constraintlayout/widget/ConstraintLayout;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0011\u0008&\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u00020\u0003R\"\u0010\u000b\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\"\u0010\u0013\u001a\u00020\u000c8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\"\u0010\u0017\u001a\u00020\u000c8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u000e\u001a\u0004\u0008\u0015\u0010\u0010\"\u0004\u0008\u0016\u0010\u0012R*\u0010\u001c\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u000c8\u0006@@X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u000e\u001a\u0004\u0008\u001a\u0010\u0010\"\u0004\u0008\u001b\u0010\u0012\u00a8\u0006\u001d"
    }
    d2 = {
        "Lc90/o;",
        "La90/l;",
        "DataType",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Ls80/d;",
        "s",
        "Ls80/d;",
        "getLayerType",
        "()Ls80/d;",
        "setLayerType",
        "(Ls80/d;)V",
        "layerType",
        "",
        "x",
        "Z",
        "isMergeLayerExclusive$photoeditor_base_release",
        "()Z",
        "setMergeLayerExclusive$photoeditor_base_release",
        "(Z)V",
        "isMergeLayerExclusive",
        "y",
        "isSupportCompare$photoeditor_base_release",
        "setSupportCompare$photoeditor_base_release",
        "isSupportCompare",
        "value",
        "I",
        "getCanInvalidate",
        "setCanInvalidate$photoeditor_base_release",
        "canInvalidate",
        "photoeditor_base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic L:I


# instance fields
.field public I:Z

.field public final K:Ljava/util/ArrayList;

.field public s:Ls80/d;

.field public x:Z

.field public y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xc

    invoke-direct {p0, p1, p2, v0}, Lc90/o;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 p3, 0x0

    .line 2
    sget-object v0, Ls80/d;->c:Ls80/d;

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lc90/o;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILs80/d;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILs80/d;)V
    .locals 1

    const-string v0, "layerType"

    invoke-static {p4, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    iput-object p4, p0, Lc90/o;->s:Ls80/d;

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lc90/o;->y:Z

    .line 7
    iput-boolean p1, p0, Lc90/o;->I:Z

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lc90/o;->K:Ljava/util/ArrayList;

    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-void
.end method


# virtual methods
.method public final getCanInvalidate()Z
    .locals 0

    iget-boolean p0, p0, Lc90/o;->I:Z

    return p0
.end method

.method public final getLayerType()Ls80/d;
    .locals 0

    iget-object p0, p0, Lc90/o;->s:Ls80/d;

    return-object p0
.end method

.method public final invalidate()V
    .locals 1

    iget-boolean v0, p0, Lc90/o;->I:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final setCanInvalidate$photoeditor_base_release(Z)V
    .locals 1

    iget-boolean v0, p0, Lc90/o;->I:Z

    if-ne v0, p1, :cond_0

    goto :goto_1

    :cond_0
    iput-boolean p1, p0, Lc90/o;->I:Z

    invoke-virtual {p0, p1}, Lc90/o;->w(Z)V

    if-eqz p1, :cond_2

    iget-object p0, p0, Lc90/o;->K:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Los0/x;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lct0/a;

    invoke-interface {p1}, Lct0/a;->d()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final setLayerType(Ls80/d;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lc90/o;->s:Ls80/d;

    return-void
.end method

.method public final setMergeLayerExclusive$photoeditor_base_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lc90/o;->x:Z

    return-void
.end method

.method public final setSupportCompare$photoeditor_base_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lc90/o;->y:Z

    return-void
.end method

.method public w(Z)V
    .locals 0

    return-void
.end method

.method public abstract x(La90/l;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDataType;)V"
        }
    .end annotation
.end method
