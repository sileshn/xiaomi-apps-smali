.class public final synthetic Lii/e2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lll/p;


# direct methods
.method public synthetic constructor <init>(Lll/p;I)V
    .locals 0

    iput p2, p0, Lii/e2;->a:I

    iput-object p1, p0, Lii/e2;->b:Lll/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lii/e2;->b:Lll/p;

    iget p0, p0, Lii/e2;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    return-void

    :pswitch_0
    sget p0, Lii/f2;->K:I

    iget p0, v0, Lll/p;->e:I

    const/4 v1, -0x1

    iput v1, v0, Lll/p;->e:I

    if-ltz p0, :cond_0

    iget-object v1, v0, Lll/p;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p0, v1, :cond_0

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/u1;->notifyItemChanged(I)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
