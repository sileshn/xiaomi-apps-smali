.class public final synthetic LSs/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:LSs/i;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView$C;

.field public final synthetic c:LSs/m;


# direct methods
.method public synthetic constructor <init>(LSs/i;Landroidx/recyclerview/widget/RecyclerView$C;LSs/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSs/h;->a:LSs/i;

    iput-object p2, p0, LSs/h;->b:Landroidx/recyclerview/widget/RecyclerView$C;

    iput-object p3, p0, LSs/h;->c:LSs/m;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-object p1, p0, LSs/h;->a:LSs/i;

    iget-object p1, p1, LSs/i;->d:LCw/p;

    if-eqz p1, :cond_0

    iget-object v0, p0, LSs/h;->b:Landroidx/recyclerview/widget/RecyclerView$C;

    iget-object p0, p0, LSs/h;->c:LSs/m;

    invoke-interface {p1, v0, p0}, LCw/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
