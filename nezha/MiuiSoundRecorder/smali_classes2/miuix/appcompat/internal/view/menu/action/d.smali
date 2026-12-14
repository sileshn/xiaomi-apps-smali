.class public final Lmiuix/appcompat/internal/view/menu/action/d;
.super Lmiuix/appcompat/internal/view/menu/g;
.source "SourceFile"


# instance fields
.field public final synthetic e:Lmiuix/appcompat/internal/view/menu/action/j;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/internal/view/menu/action/j;Lmiuix/appcompat/internal/view/menu/o;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/d;->e:Lmiuix/appcompat/internal/view/menu/action/j;

    invoke-direct {p0, p2}, Lmiuix/appcompat/internal/view/menu/g;-><init>(Lmiuix/appcompat/internal/view/menu/MenuBuilder;)V

    iget-object p0, p1, Lmiuix/appcompat/internal/view/menu/action/j;->L:LZ4/F;

    iput-object p0, p1, Lmiuix/appcompat/internal/view/menu/action/j;->e:Lmiuix/appcompat/internal/view/menu/k;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/appcompat/internal/view/menu/g;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/d;->e:Lmiuix/appcompat/internal/view/menu/action/j;

    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/j;->y:Lmiuix/appcompat/internal/view/menu/action/d;

    const/4 p1, 0x0

    iput p1, p0, Lmiuix/appcompat/internal/view/menu/action/j;->M:I

    return-void
.end method
