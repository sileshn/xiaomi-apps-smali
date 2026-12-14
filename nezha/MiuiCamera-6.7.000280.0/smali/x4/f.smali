.class public final synthetic Lx4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lx4/h;


# direct methods
.method public synthetic constructor <init>(Lx4/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx4/f;->a:Lx4/h;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p2}, LNw/m;->e(Ljava/lang/Object;)V

    const/4 p1, 0x1

    iget-object p0, p0, Lx4/f;->a:Lx4/h;

    invoke-virtual {p0, p2, p1}, Lx4/h;->Ts(Landroid/view/MotionEvent;Z)Z

    move-result p0

    return p0
.end method
