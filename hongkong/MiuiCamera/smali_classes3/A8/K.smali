.class public final synthetic LA8/K;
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

    iput p2, p0, LA8/K;->a:I

    iput-boolean p1, p0, LA8/K;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, LA8/K;->b:Z

    iget p0, p0, LA8/K;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/u0;

    invoke-interface {p1, v0}, LY6/c;->o5(Z)V

    return-void

    :pswitch_0
    check-cast p1, LC8/k;

    sget-boolean p0, Lcom/android/camera/ui/DragLayout;->r:Z

    invoke-virtual {p1, v0}, LC8/k;->Ec(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
