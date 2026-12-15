.class public final synthetic Lmiuix/bottomnavigation/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View$OnLayoutChangeListener;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View$OnLayoutChangeListener;I)V
    .locals 0

    iput p2, p0, Lmiuix/bottomnavigation/i;->a:I

    iput-object p1, p0, Lmiuix/bottomnavigation/i;->b:Landroid/view/View$OnLayoutChangeListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lmiuix/bottomnavigation/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmiuix/bottomnavigation/i;->b:Landroid/view/View$OnLayoutChangeListener;

    check-cast v0, Lmiuix/bottomnavigation/BottomNavigator$4;

    invoke-static {v0}, Lmiuix/bottomnavigation/BottomNavigator$4;->a(Lmiuix/bottomnavigation/BottomNavigator$4;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmiuix/bottomnavigation/i;->b:Landroid/view/View$OnLayoutChangeListener;

    check-cast v0, Lmiuix/bottomnavigation/BottomNavigator$10;

    invoke-static {v0}, Lmiuix/bottomnavigation/BottomNavigator$10;->a(Lmiuix/bottomnavigation/BottomNavigator$10;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
