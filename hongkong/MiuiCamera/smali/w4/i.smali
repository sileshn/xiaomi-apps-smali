.class public final synthetic Lw4/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lw4/l;


# direct methods
.method public synthetic constructor <init>(Lw4/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw4/i;->a:Lw4/l;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p2}, LDw/n;->e(Ljava/lang/Object;)V

    const/4 p1, 0x1

    iget-object p0, p0, Lw4/i;->a:Lw4/l;

    invoke-virtual {p0, p2, p1}, Lw4/l;->Ns(Landroid/view/MotionEvent;Z)Z

    move-result p0

    return p0
.end method
