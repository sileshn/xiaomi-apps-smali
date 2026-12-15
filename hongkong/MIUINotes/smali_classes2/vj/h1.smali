.class public final synthetic Lvj/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvj/s9;

.field public final synthetic c:Lmiuix/appcompat/app/y0;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/app/y0;Lvj/s9;I)V
    .locals 0

    iput p3, p0, Lvj/h1;->a:I

    iput-object p1, p0, Lvj/h1;->c:Lmiuix/appcompat/app/y0;

    iput-object p2, p0, Lvj/h1;->b:Lvj/s9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouchExplorationStateChanged(Z)V
    .locals 1

    iget-object p1, p0, Lvj/h1;->b:Lvj/s9;

    iget-object v0, p0, Lvj/h1;->c:Lmiuix/appcompat/app/y0;

    iget p0, p0, Lvj/h1;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    check-cast v0, Lwj/s;

    invoke-virtual {v0, p1}, Lwj/s;->F0(Lvj/s9;)V

    return-void

    :pswitch_0
    sget p0, Lvj/t1;->I1:I

    check-cast v0, Lvj/t1;

    invoke-virtual {v0, p1}, Lvj/t1;->B0(Lvj/s9;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
