.class public final synthetic Lmiuix/navigation/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/fragment/app/d0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmiuix/navigation/SplitFragmentManager;

.field public final synthetic c:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Lmiuix/navigation/SplitFragmentManager;Landroidx/fragment/app/Fragment;I)V
    .locals 0

    iput p3, p0, Lmiuix/navigation/c;->a:I

    iput-object p1, p0, Lmiuix/navigation/c;->b:Lmiuix/navigation/SplitFragmentManager;

    iput-object p2, p0, Lmiuix/navigation/c;->c:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAttachFragment(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 1

    iget v0, p0, Lmiuix/navigation/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmiuix/navigation/c;->b:Lmiuix/navigation/SplitFragmentManager;

    iget-object p0, p0, Lmiuix/navigation/c;->c:Landroidx/fragment/app/Fragment;

    invoke-static {v0, p0, p1, p2}, Lmiuix/navigation/SplitFragmentManager;->c(Lmiuix/navigation/SplitFragmentManager;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmiuix/navigation/c;->b:Lmiuix/navigation/SplitFragmentManager;

    iget-object p0, p0, Lmiuix/navigation/c;->c:Landroidx/fragment/app/Fragment;

    invoke-static {v0, p0, p1, p2}, Lmiuix/navigation/SplitFragmentManager;->d(Lmiuix/navigation/SplitFragmentManager;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmiuix/navigation/c;->b:Lmiuix/navigation/SplitFragmentManager;

    iget-object p0, p0, Lmiuix/navigation/c;->c:Landroidx/fragment/app/Fragment;

    invoke-static {v0, p0, p1, p2}, Lmiuix/navigation/SplitFragmentManager;->b(Lmiuix/navigation/SplitFragmentManager;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmiuix/navigation/c;->b:Lmiuix/navigation/SplitFragmentManager;

    iget-object p0, p0, Lmiuix/navigation/c;->c:Landroidx/fragment/app/Fragment;

    invoke-static {v0, p0, p1, p2}, Lmiuix/navigation/SplitFragmentManager;->a(Lmiuix/navigation/SplitFragmentManager;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
