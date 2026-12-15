.class public final synthetic Lmiuix/navigation/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/fragment/app/e1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmiuix/navigation/SplitFragmentManager;

.field public final synthetic c:Landroidx/fragment/app/Fragment;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lmiuix/navigation/SplitFragmentManager;Landroidx/fragment/app/Fragment;IIIII)V
    .locals 0

    iput p7, p0, Lmiuix/navigation/b;->a:I

    iput-object p1, p0, Lmiuix/navigation/b;->b:Lmiuix/navigation/SplitFragmentManager;

    iput-object p2, p0, Lmiuix/navigation/b;->c:Landroidx/fragment/app/Fragment;

    iput p3, p0, Lmiuix/navigation/b;->d:I

    iput p4, p0, Lmiuix/navigation/b;->e:I

    iput p5, p0, Lmiuix/navigation/b;->f:I

    iput p6, p0, Lmiuix/navigation/b;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAttachFragment(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lmiuix/navigation/b;->a:I

    packed-switch v1, :pswitch_data_0

    iget v6, v0, Lmiuix/navigation/b;->f:I

    iget v7, v0, Lmiuix/navigation/b;->g:I

    iget-object v2, v0, Lmiuix/navigation/b;->b:Lmiuix/navigation/SplitFragmentManager;

    iget-object v3, v0, Lmiuix/navigation/b;->c:Landroidx/fragment/app/Fragment;

    iget v4, v0, Lmiuix/navigation/b;->d:I

    iget v5, v0, Lmiuix/navigation/b;->e:I

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    invoke-static/range {v2 .. v9}, Lmiuix/navigation/SplitFragmentManager;->f(Lmiuix/navigation/SplitFragmentManager;Landroidx/fragment/app/Fragment;IIIILandroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_0
    iget v12, v0, Lmiuix/navigation/b;->f:I

    iget v13, v0, Lmiuix/navigation/b;->g:I

    iget-object v8, v0, Lmiuix/navigation/b;->b:Lmiuix/navigation/SplitFragmentManager;

    iget-object v9, v0, Lmiuix/navigation/b;->c:Landroidx/fragment/app/Fragment;

    iget v10, v0, Lmiuix/navigation/b;->d:I

    iget v11, v0, Lmiuix/navigation/b;->e:I

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    invoke-static/range {v8 .. v15}, Lmiuix/navigation/SplitFragmentManager;->e(Lmiuix/navigation/SplitFragmentManager;Landroidx/fragment/app/Fragment;IIIILandroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
