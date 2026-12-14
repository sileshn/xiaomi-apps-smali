.class public final synthetic LP4/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LP4/i;->a:I

    iput-object p3, p0, LP4/i;->c:Ljava/lang/Object;

    iput p1, p0, LP4/i;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LP4/i;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/C0;

    iget-object v0, p0, LP4/i;->c:Ljava/lang/Object;

    check-cast v0, Ly2/A0;

    iget p0, p0, LP4/i;->b:I

    const/4 v1, 0x0

    invoke-interface {p1, v0, p0, v1}, LY6/C0;->Fl(Ly2/A0;IZ)V

    return-void

    :pswitch_0
    check-cast p1, LY6/V0;

    iget-object v0, p0, LP4/i;->c:Ljava/lang/Object;

    check-cast v0, LP4/l;

    iget-object v0, v0, LP4/l;->j:Ljava/util/ArrayList;

    iget p0, p0, LP4/i;->b:I

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/data/data/c;

    invoke-interface {p1, p0}, LY6/V0;->Ud(Lcom/android/camera/data/data/c;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
