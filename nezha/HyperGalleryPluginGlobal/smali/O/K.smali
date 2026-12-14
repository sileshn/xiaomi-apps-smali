.class public final LO/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:LO/w;


# direct methods
.method public constructor <init>(Landroid/view/View;LO/w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, LO/K;->a:LO/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    invoke-static {p1, p2}, LO/o0;->f(Landroid/view/View;Landroid/view/WindowInsets;)LO/o0;

    move-result-object p2

    iget-object p0, p0, LO/K;->a:LO/w;

    invoke-interface {p0, p1, p2}, LO/w;->onApplyWindowInsets(Landroid/view/View;LO/o0;)LO/o0;

    move-result-object p0

    invoke-virtual {p0}, LO/o0;->e()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method
