.class public final synthetic LKr/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LKr/c$a;
.implements LM4/g$a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LKr/v;->a:Ljava/lang/Object;

    iput-object p2, p0, LKr/v;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 2

    iget-object v0, p0, LKr/v;->a:Ljava/lang/Object;

    check-cast v0, LO4/d;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object p0, p0, LKr/v;->b:Ljava/lang/Object;

    check-cast p0, LM4/t;

    invoke-virtual {p0, v1}, LM4/t;->us(Landroidx/fragment/app/FragmentManager;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, LO4/d;->a0:Z

    return-void
.end method

.method public onError(I)V
    .locals 1

    iget-object v0, p0, LKr/v;->a:Ljava/lang/Object;

    check-cast v0, LKr/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LKr/v;->b:Ljava/lang/Object;

    check-cast p0, LKr/p$a;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p0, v0, p1}, LKr/p$a;->a(II)V

    :cond_0
    return-void
.end method
