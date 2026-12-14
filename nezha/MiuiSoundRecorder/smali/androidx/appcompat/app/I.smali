.class public final synthetic Landroidx/appcompat/app/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/h;


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/J;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/J;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/app/I;->a:Landroidx/appcompat/app/J;

    return-void
.end method


# virtual methods
.method public final superDispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 0

    iget-object p0, p0, Landroidx/appcompat/app/I;->a:Landroidx/appcompat/app/J;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/J;->f(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method
