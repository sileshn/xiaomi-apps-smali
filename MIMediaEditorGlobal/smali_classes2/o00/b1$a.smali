.class public final Lo00/b1$a;
.super Landroidx/recyclerview/widget/RecyclerView$b0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo00/b1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final I:Landroid/content/Context;

.field public K:Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;

.field public final synthetic L:Lo00/b1;

.field public final y:Lp00/e;


# direct methods
.method public constructor <init>(Lo00/b1;Lp00/e;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp00/e;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lo00/b1$a;->L:Lo00/b1;

    iget-object p1, p2, Lp00/e;->a:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$b0;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lo00/b1$a;->y:Lp00/e;

    iput-object p3, p0, Lo00/b1$a;->I:Landroid/content/Context;

    return-void
.end method
