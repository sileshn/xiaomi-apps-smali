.class public final synthetic LZ9/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/camera/fragment/f$d;


# instance fields
.field public final synthetic a:LZ9/h;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView$C;


# direct methods
.method public synthetic constructor <init>(LZ9/h;Landroidx/recyclerview/widget/RecyclerView$C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ9/c;->a:LZ9/h;

    iput-object p2, p0, LZ9/c;->b:Landroidx/recyclerview/widget/RecyclerView$C;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LZ9/c;->a:LZ9/h;

    iget-object v0, v0, LZ9/h;->Q:Lcom/android/camera/fragment/p;

    iget-object p0, p0, LZ9/c;->b:Landroidx/recyclerview/widget/RecyclerView$C;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    iget-object v0, v0, Lcom/android/camera/fragment/f;->e:Lcom/android/camera/fragment/u;

    const/4 v1, 0x1

    invoke-static {p0, p1, v0, v1}, Lcom/android/camera/fragment/f;->y(Landroid/view/View;Ljava/lang/String;Lcom/android/camera/fragment/f$e;Z)V

    return-void
.end method
