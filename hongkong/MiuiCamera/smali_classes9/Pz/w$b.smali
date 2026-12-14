.class public final LPz/w$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPz/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LPz/w;


# direct methods
.method public constructor <init>(LPz/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPz/w$b;->a:LPz/w;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object p0, p0, LPz/w$b;->a:LPz/w;

    invoke-virtual {p0}, LPz/w;->x()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LPz/w;->d:LMz/c;

    invoke-virtual {p0, v1}, LPz/w;->P(LMz/c;)V

    invoke-virtual {p0, v0}, LPz/w;->O(Landroid/view/View;)V

    :cond_0
    return-void
.end method
