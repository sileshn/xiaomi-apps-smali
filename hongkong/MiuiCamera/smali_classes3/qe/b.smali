.class public final synthetic Lqe/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lqe/f;


# direct methods
.method public synthetic constructor <init>(Lqe/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqe/b;->a:Lqe/f;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    iget-object p0, p0, Lqe/b;->a:Lqe/f;

    invoke-virtual {p0}, Lqe/f;->u()Z

    move-result p1

    invoke-virtual {p0, p1}, Lqe/f;->t(Z)V

    return-void
.end method
