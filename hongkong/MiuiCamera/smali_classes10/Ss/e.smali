.class public final synthetic LSs/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:LSs/g;

.field public final synthetic c:Landroidx/recyclerview/widget/RecyclerView$C;

.field public final synthetic d:LSs/m;


# direct methods
.method public synthetic constructor <init>(ZLSs/g;Landroidx/recyclerview/widget/RecyclerView$C;LSs/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LSs/e;->a:Z

    iput-object p2, p0, LSs/e;->b:LSs/g;

    iput-object p3, p0, LSs/e;->c:Landroidx/recyclerview/widget/RecyclerView$C;

    iput-object p4, p0, LSs/e;->d:LSs/m;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-boolean p1, p0, LSs/e;->a:Z

    if-nez p1, :cond_0

    iget-object p1, p0, LSs/e;->b:LSs/g;

    iget-object p1, p1, LSs/g;->g:LCw/p;

    if-eqz p1, :cond_0

    iget-object v0, p0, LSs/e;->c:Landroidx/recyclerview/widget/RecyclerView$C;

    iget-object p0, p0, LSs/e;->d:LSs/m;

    invoke-interface {p1, v0, p0}, LCw/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
