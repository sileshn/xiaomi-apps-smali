.class public final Lw00/q$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnp/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw00/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lw00/q;


# direct methods
.method public constructor <init>(Lw00/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw00/q$a;->a:Lw00/q;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
    .locals 0

    iget-object p0, p0, Lw00/q$a;->a:Lw00/q;

    iget-object p1, p0, Lw00/q;->a:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lw00/q;->e(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;I)V

    iget-object p1, p0, Lw00/q;->b:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lw00/q;->e(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;I)V

    iget-object p1, p0, Lw00/q;->c:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    const/4 p3, 0x2

    invoke-virtual {p0, p1, p3}, Lw00/q;->e(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;I)V

    return p2
.end method
