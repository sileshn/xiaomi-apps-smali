.class public final synthetic LG4/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:LG4/u0;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(LG4/u0;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG4/p0;->a:LG4/u0;

    iput-object p2, p0, LG4/p0;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LY6/r;

    sget v0, LG4/u0;->A0:I

    iget-object v0, p0, LG4/p0;->a:LG4/u0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LG4/p0;->b:Landroid/view/View;

    invoke-interface {p1, p0}, LY6/r;->onCameraPickerClicked(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v0, p0}, LG4/u0;->sl(Landroid/view/View;)V

    :cond_0
    return-void
.end method
