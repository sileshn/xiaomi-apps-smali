.class public final Lcom/miui/notes/page/w1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/k;


# instance fields
.field public final synthetic a:Lcom/miui/notes/page/a2;


# direct methods
.method public constructor <init>(Lcom/miui/notes/page/a2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/page/w1;->a:Lcom/miui/notes/page/a2;

    return-void
.end method


# virtual methods
.method public final onDestroy(Landroidx/lifecycle/f0;)V
    .locals 1

    iget-object p0, p0, Lcom/miui/notes/page/w1;->a:Lcom/miui/notes/page/a2;

    iget-object p1, p0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/miui/notes/page/a2;->S:Landroidx/recyclerview/widget/f1;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/u1;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/w1;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/miui/notes/page/a2;->S:Landroidx/recyclerview/widget/f1;

    :cond_0
    return-void
.end method
