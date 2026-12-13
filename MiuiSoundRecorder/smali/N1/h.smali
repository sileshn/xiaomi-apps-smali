.class public final LN1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ActionMode$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LN1/i;


# direct methods
.method public synthetic constructor <init>(LN1/i;I)V
    .locals 0

    iput p2, p0, LN1/h;->a:I

    iput-object p1, p0, LN1/h;->b:LN1/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b(Landroid/view/ActionMode;)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/view/ActionMode;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 0

    iget p0, p0, LN1/h;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 0

    iget p2, p0, LN1/h;->a:I

    packed-switch p2, :pswitch_data_0

    iget-object p0, p0, LN1/h;->b:LN1/i;

    iput-object p1, p0, LN1/i;->N:Landroid/view/ActionMode;

    const/4 p0, 0x1

    return p0

    :pswitch_0
    iget-object p0, p0, LN1/h;->b:LN1/i;

    iput-object p1, p0, LN1/i;->M:Landroid/view/ActionMode;

    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 0

    iget p0, p0, LN1/h;->a:I

    return-void
.end method

.method public final onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 0

    iget p0, p0, LN1/h;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
