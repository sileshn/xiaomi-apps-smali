.class public final synthetic Li/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO/j;


# instance fields
.field public final synthetic a:Li/I;


# direct methods
.method public synthetic constructor <init>(Li/I;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li/H;->a:Li/I;

    return-void
.end method


# virtual methods
.method public final superDispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 0

    iget-object p0, p0, Li/H;->a:Li/I;

    invoke-virtual {p0, p1}, Li/I;->superDispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method
