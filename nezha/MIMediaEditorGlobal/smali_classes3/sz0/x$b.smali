.class public final Lsz0/x$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsz0/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lsz0/x;


# direct methods
.method public constructor <init>(Lsz0/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsz0/x$b;->a:Lsz0/x;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object p0, p0, Lsz0/x$b;->a:Lsz0/x;

    invoke-virtual {p0}, Lsz0/x;->x()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lsz0/x;->d:Lpz0/c;

    invoke-virtual {p0, v1}, Lsz0/x;->O(Lpz0/c;)V

    invoke-virtual {p0, v0}, Lsz0/x;->N(Landroid/view/View;)V

    :cond_0
    return-void
.end method
