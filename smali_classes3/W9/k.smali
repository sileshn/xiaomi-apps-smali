.class public final synthetic LW9/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, LW9/k;->a:I

    iput-boolean p1, p0, LW9/k;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, LW9/k;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, La7/u0;

    const/4 v6, 0x0

    const/4 v7, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-boolean v4, p0, LW9/k;->b:Z

    const/4 v5, 0x0

    invoke-interface/range {v1 .. v7}, La7/u0;->Pm(ZZZZZI)V

    return-void

    :pswitch_0
    check-cast p1, La7/d;

    iget-boolean p0, p0, LW9/k;->b:Z

    invoke-interface {p1, p0}, La7/c;->k5(Z)V

    return-void

    :pswitch_1
    check-cast p1, La7/C0;

    iget-boolean p0, p0, LW9/k;->b:Z

    invoke-interface {p1, p0}, La7/C0;->Pq(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
