.class Lmiuix/appcompat/internal/app/widget/o$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/internal/app/widget/o;->k0()Lmiuix/appcompat/internal/app/widget/SearchActionModeView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lmiuix/appcompat/internal/app/widget/o;


# direct methods
.method constructor <init>(Lmiuix/appcompat/internal/app/widget/o;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/o$g;->d:Lmiuix/appcompat/internal/app/widget/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/o$g;->d:Lmiuix/appcompat/internal/app/widget/o;

    invoke-static {p1}, Lmiuix/appcompat/internal/app/widget/o;->T(Lmiuix/appcompat/internal/app/widget/o;)Landroid/view/ActionMode;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/o$g;->d:Lmiuix/appcompat/internal/app/widget/o;

    invoke-static {p1}, Lmiuix/appcompat/internal/app/widget/o;->T(Lmiuix/appcompat/internal/app/widget/o;)Landroid/view/ActionMode;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    :cond_0
    return-void
.end method
