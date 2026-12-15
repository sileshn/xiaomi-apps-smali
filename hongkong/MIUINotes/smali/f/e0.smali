.class public final synthetic Lf/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx0/k;


# instance fields
.field public final synthetic a:Lf/f0;


# direct methods
.method public synthetic constructor <init>(Lf/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf/e0;->a:Lf/f0;

    return-void
.end method


# virtual methods
.method public final superDispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 0

    iget-object p0, p0, Lf/e0;->a:Lf/f0;

    invoke-virtual {p0, p1}, Lf/f0;->d(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method
