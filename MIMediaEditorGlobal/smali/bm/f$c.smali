.class public final Lbm/f$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbm/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbm/f;


# direct methods
.method public constructor <init>(Lbm/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbm/f$c;->a:Lbm/f;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p0, p0, Lbm/f$c;->a:Lbm/f;

    iget-object p1, p0, Lbm/f;->x:Lvl/a;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lvl/a;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    check-cast p1, Lem/b;

    invoke-virtual {p1}, Lem/b;->c()V

    return-void

    :cond_1
    check-cast p1, Lem/b;

    invoke-virtual {p1}, Lem/b;->g()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lbm/f;->E0(Z)V

    iget-object p0, p0, Lbm/f;->k:Lzl/d;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lzl/b;->L(I)V

    return-void
.end method
