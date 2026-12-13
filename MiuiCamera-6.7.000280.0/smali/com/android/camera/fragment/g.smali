.class public final synthetic Lcom/android/camera/fragment/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/camera/fragment/f$d;


# instance fields
.field public final synthetic a:Lcom/android/camera/fragment/f$b;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/f$b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/fragment/g;->a:Lcom/android/camera/fragment/f$b;

    iput p2, p0, Lcom/android/camera/fragment/g;->b:I

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/fragment/g;->a:Lcom/android/camera/fragment/f$b;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    iget-object v0, v0, Lcom/android/camera/fragment/f$b;->e:Lcom/android/camera/fragment/p;

    iget-object v0, v0, Lcom/android/camera/fragment/f;->e:Lcom/android/camera/fragment/u;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/android/camera/fragment/f$e;->Td()I

    move-result v2

    iget p0, p0, Lcom/android/camera/fragment/g;->b:I

    if-ne v2, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {v1, p1, v0, p0}, Lcom/android/camera/fragment/f;->y(Landroid/view/View;Ljava/lang/String;Lcom/android/camera/fragment/f$e;Z)V

    return-void
.end method
