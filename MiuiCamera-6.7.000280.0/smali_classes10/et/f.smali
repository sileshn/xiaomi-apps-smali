.class public final synthetic Let/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Let/m;

.field public final synthetic b:Let/g;


# direct methods
.method public synthetic constructor <init>(Let/m;Let/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Let/f;->a:Let/m;

    iput-object p2, p0, Let/f;->b:Let/g;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Let/f;->a:Let/m;

    invoke-interface {p1}, Let/m;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Let/f;->b:Let/g;

    iget-object p0, p0, Let/g;->e:LMw/l;

    invoke-interface {p0, p1}, LMw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
