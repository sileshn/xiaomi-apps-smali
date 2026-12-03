.class public final LZz/w$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZz/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LZz/w;


# direct methods
.method public constructor <init>(LZz/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZz/w$b;->a:LZz/w;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object p0, p0, LZz/w$b;->a:LZz/w;

    invoke-virtual {p0}, LZz/w;->w()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LZz/w;->d:LWz/c;

    invoke-virtual {p0, v1}, LZz/w;->M(LWz/c;)V

    invoke-virtual {p0, v0}, LZz/w;->L(Landroid/view/View;)V

    :cond_0
    return-void
.end method
