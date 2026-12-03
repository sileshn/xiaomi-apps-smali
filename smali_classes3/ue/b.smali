.class public final synthetic Lue/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lue/f;


# direct methods
.method public synthetic constructor <init>(Lue/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lue/b;->a:Lue/f;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    iget-object p0, p0, Lue/b;->a:Lue/f;

    invoke-virtual {p0}, Lue/f;->u()Z

    move-result p1

    invoke-virtual {p0, p1}, Lue/f;->t(Z)V

    return-void
.end method
