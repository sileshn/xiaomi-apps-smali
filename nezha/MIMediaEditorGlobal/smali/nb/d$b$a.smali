.class public final Lnb/d$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnb/d$b;->a(Lnb/b;)Landroid/window/OnBackInvokedCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lnb/b;

.field public final synthetic b:Lnb/d$b;


# direct methods
.method public constructor <init>(Lnb/d$b;Lnb/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnb/d$b$a;->b:Lnb/d$b;

    iput-object p2, p0, Lnb/d$b$a;->a:Lnb/b;

    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 1

    iget-object v0, p0, Lnb/d$b$a;->b:Lnb/d$b;

    iget-object v0, v0, Lnb/d$a;->a:Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lnb/d$b$a;->a:Lnb/b;

    invoke-interface {p0}, Lnb/b;->b()V

    :cond_0
    return-void
.end method

.method public final onBackInvoked()V
    .locals 0

    iget-object p0, p0, Lnb/d$b$a;->a:Lnb/b;

    invoke-interface {p0}, Lnb/b;->c()V

    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 1

    iget-object v0, p0, Lnb/d$b$a;->b:Lnb/d$b;

    iget-object v0, v0, Lnb/d$a;->a:Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_0

    new-instance v0, Ld/c;

    invoke-direct {v0, p1}, Ld/c;-><init>(Landroid/window/BackEvent;)V

    iget-object p0, p0, Lnb/d$b$a;->a:Lnb/b;

    invoke-interface {p0, v0}, Lnb/b;->a(Ld/c;)V

    :cond_0
    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 1

    iget-object v0, p0, Lnb/d$b$a;->b:Lnb/d$b;

    iget-object v0, v0, Lnb/d$a;->a:Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_0

    new-instance v0, Ld/c;

    invoke-direct {v0, p1}, Ld/c;-><init>(Landroid/window/BackEvent;)V

    iget-object p0, p0, Lnb/d$b$a;->a:Lnb/b;

    invoke-interface {p0, v0}, Lnb/b;->d(Ld/c;)V

    :cond_0
    return-void
.end method
