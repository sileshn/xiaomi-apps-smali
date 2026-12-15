.class public final synthetic Lyg/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyg/g;


# direct methods
.method public synthetic constructor <init>(Lyg/g;I)V
    .locals 0

    iput p2, p0, Lyg/w;->a:I

    iput-object p1, p0, Lyg/w;->b:Lyg/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lyg/w;->b:Lyg/g;

    iget p0, p0, Lyg/w;->a:I

    packed-switch p0, :pswitch_data_0

    iget-object p0, v0, Lyg/g;->h:Landroid/view/View;

    sget-object v0, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Lx0/k0;->c(Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object p0, v0, Lyg/g;->j:Landroid/view/View;

    sget-object v0, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Lx0/k0;->c(Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
