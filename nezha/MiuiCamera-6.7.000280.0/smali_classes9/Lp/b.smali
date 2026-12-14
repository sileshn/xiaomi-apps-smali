.class public final synthetic LLp/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    iput p2, p0, LLp/b;->a:I

    iput-object p1, p0, LLp/b;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    iget p1, p0, LLp/b;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, LLp/b;->b:Landroidx/fragment/app/Fragment;

    check-cast p0, Ltu/d;

    invoke-static {p0}, Ltu/d;->at(Ltu/d;)V

    return-void

    :pswitch_0
    const/4 p1, 0x0

    iget-object p0, p0, LLp/b;->b:Landroidx/fragment/app/Fragment;

    check-cast p0, LLp/i;

    iput-object p1, p0, LLp/i;->S:Lmiuix/appcompat/app/i;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
