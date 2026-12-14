.class public final synthetic LQ5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/camera/fragment/e$d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput-object p1, p0, LQ5/b;->b:Ljava/lang/Object;

    iput p2, p0, LQ5/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    iget-object v0, p0, LQ5/b;->b:Ljava/lang/Object;

    check-cast v0, LQ5/c;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "DialogFontMenu"

    const-string v2, "download resource allowed"

    invoke-static {v1, v2, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, v0, LQ5/c;->l:Ljava/util/ArrayList;

    iget p0, p0, LQ5/b;->a:I

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/textstyle/TextStyle;

    iget-object p1, v0, LQ5/c;->g:LQ5/d;

    invoke-virtual {p1, p0}, LQ5/d;->k(Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/textstyle/TextStyle;)V

    :cond_0
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LQ5/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/e$b;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    iget-object v0, v0, Lcom/android/camera/fragment/e$b;->e:Lcom/android/camera/fragment/o;

    iget-object v0, v0, Lcom/android/camera/fragment/e;->e:Lcom/android/camera/fragment/s;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/android/camera/fragment/e$e;->df()I

    move-result v2

    iget p0, p0, LQ5/b;->a:I

    if-ne v2, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {v1, p1, v0, p0}, Lcom/android/camera/fragment/e;->y(Landroid/view/View;Ljava/lang/String;Lcom/android/camera/fragment/e$e;Z)V

    return-void
.end method
