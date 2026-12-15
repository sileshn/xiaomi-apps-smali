.class public final Lcom/miui/notes/page/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/miui/notes/page/a2;

.field public b:Lpo/x;


# direct methods
.method public constructor <init>(Lcom/miui/notes/page/a2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/page/k0;->a:Lcom/miui/notes/page/a2;

    return-void
.end method

.method public static a(Landroid/view/View;)Lmiuix/navigator/NavigatorContentParent;
    .locals 3

    instance-of v0, p0, Lmiuix/navigator/NavigatorContentParent;

    if-eqz v0, :cond_0

    check-cast p0, Lmiuix/navigator/NavigatorContentParent;

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/notes/page/k0;->a(Landroid/view/View;)Lmiuix/navigator/NavigatorContentParent;

    move-result-object v2

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method
