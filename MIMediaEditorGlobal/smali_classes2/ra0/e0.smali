.class public final Lra0/e0;
.super Lkj/c$a;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lra0/i0;


# direct methods
.method public constructor <init>(Lra0/i0;)V
    .locals 0

    iput-object p1, p0, Lra0/e0;->a:Lra0/i0;

    invoke-direct {p0}, Lkj/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 0

    iget-object p0, p0, Lra0/e0;->a:Lra0/i0;

    iget-object p0, p0, Lra0/i0;->I:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method
