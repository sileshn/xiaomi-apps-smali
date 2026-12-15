.class public final synthetic Lvj/pa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvj/va;

.field public final synthetic c:Lfj/z;

.field public final synthetic d:Lvj/ua;


# direct methods
.method public synthetic constructor <init>(Lvj/va;Lfj/z;Lvj/ua;I)V
    .locals 0

    iput p4, p0, Lvj/pa;->a:I

    iput-object p1, p0, Lvj/pa;->b:Lvj/va;

    iput-object p2, p0, Lvj/pa;->c:Lfj/z;

    iput-object p3, p0, Lvj/pa;->d:Lvj/ua;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lvj/pa;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lvj/pa;->b:Lvj/va;

    iget-object p1, p1, Lvj/va;->b:Lgv/p;

    iget-object v0, p0, Lvj/pa;->d:Lvj/ua;

    iget-object v0, v0, Lvj/ua;->a:Landroid/widget/FrameLayout;

    iget-object p0, p0, Lvj/pa;->c:Lfj/z;

    invoke-interface {p1, p0, v0}, Lgv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p1, p0, Lvj/pa;->b:Lvj/va;

    iget-object p1, p1, Lvj/va;->b:Lgv/p;

    iget-object v0, p0, Lvj/pa;->d:Lvj/ua;

    iget-object v0, v0, Lvj/ua;->a:Landroid/widget/FrameLayout;

    iget-object p0, p0, Lvj/pa;->c:Lfj/z;

    invoke-interface {p1, p0, v0}, Lgv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
