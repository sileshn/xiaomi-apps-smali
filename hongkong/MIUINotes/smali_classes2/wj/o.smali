.class public final synthetic Lwj/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/widget/LinearLayout;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/LinearLayout;I)V
    .locals 0

    iput p2, p0, Lwj/o;->a:I

    iput-object p1, p0, Lwj/o;->b:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lwj/o;->b:Landroid/widget/LinearLayout;

    iget p0, p0, Lwj/o;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    sget-object p0, Lai/g;->a:Ljava/util/WeakHashMap;

    sget-object p0, Lai/h;->a:Lai/h;

    invoke-static {v0, p0}, Lai/g;->a(Landroid/view/View;Lai/j;)Z

    return-void

    :pswitch_0
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    sget-object p0, Lai/g;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lai/g;->e(Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
