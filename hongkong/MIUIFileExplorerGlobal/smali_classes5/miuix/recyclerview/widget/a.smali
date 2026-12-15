.class public final synthetic Lmiuix/recyclerview/widget/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmiuix/recyclerview/widget/TileItemAnimator;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lmiuix/recyclerview/widget/TileItemAnimator;Ljava/util/ArrayList;I)V
    .locals 0

    iput p3, p0, Lmiuix/recyclerview/widget/a;->a:I

    iput-object p1, p0, Lmiuix/recyclerview/widget/a;->b:Lmiuix/recyclerview/widget/TileItemAnimator;

    iput-object p2, p0, Lmiuix/recyclerview/widget/a;->c:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lmiuix/recyclerview/widget/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmiuix/recyclerview/widget/a;->c:Ljava/util/ArrayList;

    iget-object v1, p0, Lmiuix/recyclerview/widget/a;->b:Lmiuix/recyclerview/widget/TileItemAnimator;

    invoke-static {v1, v0}, Lmiuix/recyclerview/widget/TileItemAnimator;->a(Lmiuix/recyclerview/widget/TileItemAnimator;Ljava/util/ArrayList;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmiuix/recyclerview/widget/a;->c:Ljava/util/ArrayList;

    iget-object v1, p0, Lmiuix/recyclerview/widget/a;->b:Lmiuix/recyclerview/widget/TileItemAnimator;

    invoke-static {v1, v0}, Lmiuix/recyclerview/widget/TileItemAnimator;->b(Lmiuix/recyclerview/widget/TileItemAnimator;Ljava/util/ArrayList;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmiuix/recyclerview/widget/a;->c:Ljava/util/ArrayList;

    iget-object v1, p0, Lmiuix/recyclerview/widget/a;->b:Lmiuix/recyclerview/widget/TileItemAnimator;

    invoke-static {v1, v0}, Lmiuix/recyclerview/widget/TileItemAnimator;->c(Lmiuix/recyclerview/widget/TileItemAnimator;Ljava/util/ArrayList;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
