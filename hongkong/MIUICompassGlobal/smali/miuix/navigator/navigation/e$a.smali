.class Lmiuix/navigator/navigation/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/navigator/navigation/e;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lmiuix/navigator/navigation/e;


# direct methods
.method constructor <init>(Lmiuix/navigator/navigation/e;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/navigation/e$a;->d:Lmiuix/navigator/navigation/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    check-cast p1, Lmiuix/navigator/navigation/b;

    invoke-virtual {p1}, Lmiuix/navigator/navigation/b;->getItemData()LG0/j;

    move-result-object p1

    iget-object v0, p0, Lmiuix/navigator/navigation/e$a;->d:Lmiuix/navigator/navigation/e;

    invoke-static {v0}, Lmiuix/navigator/navigation/e;->b(Lmiuix/navigator/navigation/e;)LG0/i;

    move-result-object v0

    iget-object v1, p0, Lmiuix/navigator/navigation/e$a;->d:Lmiuix/navigator/navigation/e;

    invoke-static {v1}, Lmiuix/navigator/navigation/e;->a(Lmiuix/navigator/navigation/e;)Lmiuix/navigator/navigation/f;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, LG0/i;->B(Landroid/view/MenuItem;LG0/k;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    :cond_0
    return-void
.end method
