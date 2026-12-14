.class public final Lw5/n$c;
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

    iput-object p1, p0, Lw5/n$c;->b:Lw5/n;

    invoke-direct {p0, p1}, Lw5/n$t;-><init>(Lw5/n;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Lw5/n$c;->b:Lw5/n;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw5/n;->i0:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lw5/n;->St(Landroid/view/View;Z)V

    iget-object v0, p0, Lw5/n;->j0:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, v1}, Lw5/n;->St(Landroid/view/View;Z)V

    :cond_0
    return-void
.end method
