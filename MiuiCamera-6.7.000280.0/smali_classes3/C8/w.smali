.class public final synthetic LC8/w;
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

    iput p2, p0, LC8/w;->a:I

    iput-boolean p1, p0, LC8/w;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, LC8/w;->b:Z

    iget p0, p0, LC8/w;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/u0;

    xor-int/lit8 p0, v0, 0x1

    invoke-interface {p1, p0}, La7/u0;->am(Z)V

    return-void

    :pswitch_0
    check-cast p1, LE8/f;

    sget-boolean p0, Lcom/android/camera/ui/DragLayout;->r:Z

    invoke-virtual {p1, v0}, LE8/f;->Je(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
