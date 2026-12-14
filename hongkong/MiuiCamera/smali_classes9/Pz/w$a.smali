.class public final LPz/w$a;
.super Landroid/database/DataSetObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPz/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LPz/w;


# direct methods
.method public constructor <init>(LPz/w;)V
    .locals 0

    iput-object p1, p0, LPz/w$a;->a:LPz/w;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 2

    iget-object v0, p0, LPz/w$a;->a:LPz/w;

    iget-object v1, v0, LPz/w;->m:LPz/w$i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LPz/w;->x()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LPz/v;

    invoke-direct {v1, p0, v0}, LPz/v;-><init>(LPz/w$a;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
