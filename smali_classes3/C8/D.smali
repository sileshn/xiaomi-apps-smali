.class public final synthetic LC8/D;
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

    iput p2, p0, LC8/D;->a:I

    iput-boolean p1, p0, LC8/D;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, LC8/D;->b:Z

    iget p0, p0, LC8/D;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LX6/e;

    invoke-interface {p1, v0}, LX6/e;->ig(Z)V

    return-void

    :pswitch_0
    check-cast p1, LE8/f;

    sget-boolean p0, Lcom/android/camera/ui/DragLayout;->r:Z

    invoke-virtual {p1, v0}, LE8/f;->Va(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
