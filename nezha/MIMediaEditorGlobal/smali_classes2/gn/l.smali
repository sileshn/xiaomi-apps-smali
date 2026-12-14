.class public final synthetic Lgn/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lgn/l;->a:I

    iput-object p1, p0, Lgn/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Lgn/l;->a:I

    iget-object p0, p0, Lgn/l;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lpo/q;

    new-instance p1, Landroidx/lifecycle/y1;

    iget-object p0, p0, Lyl0/a;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {p1, p0}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;)V

    const-class p0, Lzo/o;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object p0

    check-cast p0, Lzo/o;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lzo/o;->c0(Lgm0/b;)V

    return-void

    :pswitch_0
    check-cast p0, Lgn/x;

    invoke-virtual {p0}, Lon/d;->g()Lzn/a;

    move-result-object p0

    iget-object p0, p0, Lzn/f;->q:Lwh/d;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lwh/d;->l(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
