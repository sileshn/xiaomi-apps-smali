.class public final LF4/C$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LF4/C;->bt(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LF4/C;


# direct methods
.method public constructor <init>(LF4/C;)V
    .locals 0

    iput-object p1, p0, LF4/C$a;->a:LF4/C;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object p0, p0, LF4/C$a;->a:LF4/C;

    invoke-virtual {p0}, LF4/C;->ht()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget p1, p0, LF4/C;->L:I

    const-string v1, "0"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq p1, v1, :cond_0

    invoke-virtual {p0, v0}, LF4/C;->ft(Z)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method
