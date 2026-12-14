.class public final synthetic LK5/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:LK5/h;


# direct methods
.method public synthetic constructor <init>(LK5/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK5/e;->a:LK5/h;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    iget-object p0, p0, LK5/e;->a:LK5/h;

    invoke-virtual {p0}, LK5/h;->ns()V

    const/4 p0, 0x0

    return p0
.end method
