.class public final synthetic LQ8/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LQ8/C;->a:I

    iput p1, p0, LQ8/C;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LQ8/C;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LV6/f;

    invoke-static {p1}, LDw/n;->e(Ljava/lang/Object;)V

    iget p0, p0, LQ8/C;->b:I

    invoke-interface {p1, p0}, LV6/m;->x1(I)V

    return-void

    :pswitch_0
    check-cast p1, Ld7/e;

    iget p0, p0, LQ8/C;->b:I

    invoke-interface {p1, p0}, Ld7/e;->Pr(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
