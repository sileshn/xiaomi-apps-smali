.class public final Lw5/n$q;
.super Lw5/n$t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw5/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lw5/n;


# direct methods
.method public constructor <init>(Lw5/n;)V
    .locals 0

    iput-object p1, p0, Lw5/n$q;->b:Lw5/n;

    invoke-direct {p0, p1}, Lw5/n$t;-><init>(Lw5/n;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    sget-object v0, LL1/y1;->f:LL1/y1;

    iget-boolean v0, v0, LL1/y1;->d:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lw5/n$q;->b:Lw5/n;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lw5/n;->Kt()Lcom/android/camera/ui/StrokeAdaptiveTextView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw5/n;->s0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lw5/n;->Kt()Lcom/android/camera/ui/StrokeAdaptiveTextView;

    move-result-object v0

    iget-object p0, p0, Lw5/n;->s0:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
