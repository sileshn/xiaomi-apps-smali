.class public final synthetic Let/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Let/i;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView$C;

.field public final synthetic c:Let/m;


# direct methods
.method public synthetic constructor <init>(Let/i;Landroidx/recyclerview/widget/RecyclerView$C;Let/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Let/h;->a:Let/i;

    iput-object p2, p0, Let/h;->b:Landroidx/recyclerview/widget/RecyclerView$C;

    iput-object p3, p0, Let/h;->c:Let/m;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-object p1, p0, Let/h;->a:Let/i;

    iget-object p1, p1, Let/i;->d:LMw/p;

    if-eqz p1, :cond_0

    iget-object v0, p0, Let/h;->b:Landroidx/recyclerview/widget/RecyclerView$C;

    iget-object p0, p0, Let/h;->c:Let/m;

    invoke-interface {p1, v0, p0}, LMw/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
