.class public final synthetic Lx4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lx4/h;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lx4/h;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx4/g;->a:Lx4/h;

    iput-boolean p2, p0, Lx4/g;->b:Z

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p2}, LNw/m;->e(Ljava/lang/Object;)V

    iget-object p1, p0, Lx4/g;->a:Lx4/h;

    iget-boolean p0, p0, Lx4/g;->b:Z

    invoke-virtual {p1, p2, p0}, Lx4/h;->Ts(Landroid/view/MotionEvent;Z)Z

    move-result p0

    return p0
.end method
