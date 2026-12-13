.class public final Llc0/q$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llc0/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Llc0/q;


# direct methods
.method public constructor <init>(Llc0/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llc0/q$b;->a:Llc0/q;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Llc0/q$b;->a:Llc0/q;

    iget-object v0, p0, Llc0/q;->L:Lm00/o;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b075e

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Llc0/q;->L:Lm00/o;

    invoke-interface {p0}, Lm00/o;->Q()V

    return-void

    :cond_1
    const v0, 0x7f0b075d

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Llc0/q;->L:Lm00/o;

    invoke-interface {p0}, Lm00/o;->p0()V

    :cond_2
    :goto_0
    return-void
.end method
