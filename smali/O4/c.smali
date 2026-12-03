.class public final synthetic LO4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM4/g$a;
.implements Ljc/b$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LO4/c;->a:I

    iput-object p2, p0, LO4/c;->c:Ljava/lang/Object;

    iput-object p3, p0, LO4/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LO4/c;->c:Ljava/lang/Object;

    check-cast v0, Lhc/k;

    iget-object v0, v0, Lhc/k;->c:Lic/d;

    iget-object p0, p0, LO4/c;->b:Ljava/lang/Object;

    check-cast p0, Lbc/j;

    invoke-interface {v0, p0}, Lic/d;->F(Lbc/j;)Ljava/lang/Iterable;

    move-result-object p0

    return-object p0
.end method

.method public onDismiss()V
    .locals 2

    iget v0, p0, LO4/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LO4/c;->c:Ljava/lang/Object;

    check-cast v0, LR4/x;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object p0, p0, LO4/c;->b:Ljava/lang/Object;

    check-cast p0, LM4/t;

    invoke-virtual {p0, v1}, LM4/t;->us(Landroidx/fragment/app/FragmentManager;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, LR4/x;->X:Z

    return-void

    :pswitch_0
    iget-object v0, p0, LO4/c;->c:Ljava/lang/Object;

    check-cast v0, LO4/d;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object p0, p0, LO4/c;->b:Ljava/lang/Object;

    check-cast p0, LM4/t;

    invoke-virtual {p0, v1}, LM4/t;->us(Landroidx/fragment/app/FragmentManager;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, LO4/d;->a0:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
