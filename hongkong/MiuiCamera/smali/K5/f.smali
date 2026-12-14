.class public final synthetic LK5/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:LK5/h;


# direct methods
.method public synthetic constructor <init>(LK5/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK5/f;->a:LK5/h;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    if-eqz p2, :cond_0

    sget-object p1, LK5/a;->a:[LK5/a;

    const/4 p1, 0x0

    iget-object p0, p0, LK5/f;->a:LK5/h;

    invoke-virtual {p0, p1}, LK5/h;->ss(I)V

    :cond_0
    return-void
.end method
