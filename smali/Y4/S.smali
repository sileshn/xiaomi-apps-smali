.class public final synthetic LY4/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:LY4/W;


# direct methods
.method public synthetic constructor <init>(LY4/W;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY4/S;->a:LY4/W;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-object p0, p0, LY4/S;->a:LY4/W;

    invoke-static {}, LY4/W;->Zs()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    invoke-static {v1}, LY4/W;->ct(Ljava/lang/String;)V

    invoke-virtual {p0}, LY4/W;->A5()Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    return-void

    :cond_2
    new-instance v2, Lcom/android/camera/fragment/M;

    invoke-direct {v2, v0}, Lcom/android/camera/fragment/M;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LY4/W;->m:Lcom/android/camera/fragment/M;

    new-instance v0, Lcom/android/camera/fragment/M$a;

    const v1, 0x7f140764

    const v3, 0x7f0805a8

    const/4 v4, 0x0

    invoke-direct {v0, v4, v1, v3}, Lcom/android/camera/fragment/M$a;-><init>(III)V

    new-instance v1, Lcom/android/camera/fragment/M$a;

    const v3, 0x7f0805a6

    const/4 v4, 0x1

    const v5, 0x7f140761

    invoke-direct {v1, v4, v5, v3}, Lcom/android/camera/fragment/M$a;-><init>(III)V

    new-instance v3, Lcom/android/camera/fragment/M$a;

    const v4, 0x7f140762

    const v5, 0x7f0805a7

    const/4 v6, 0x2

    invoke-direct {v3, v6, v4, v5}, Lcom/android/camera/fragment/M$a;-><init>(III)V

    filled-new-array {v0, v1, v3}, [Lcom/android/camera/fragment/M$a;

    move-result-object v0

    invoke-static {v0}, Lyw/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v5, LIj/h;

    const/4 v0, 0x3

    invoke-direct {v5, p0, v0}, LIj/h;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v3, p1

    invoke-virtual/range {v2 .. v9}, Lcom/android/camera/fragment/M;->c(Landroid/view/View;Ljava/util/List;Lcom/android/camera/fragment/M$b;ZIIZ)V

    return-void
.end method
