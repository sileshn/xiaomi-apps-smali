.class public final synthetic LF5/d;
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

    iput p2, p0, LF5/d;->a:I

    iput-object p1, p0, LF5/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LF5/d;->b:Ljava/lang/Object;

    iget p0, p0, LF5/d;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lwp/b;

    invoke-virtual {p1}, Landroidx/fragment/app/h;->ns()V

    return-void

    :pswitch_0
    sget p0, LF5/e;->k0:I

    check-cast p1, LF5/e;

    invoke-virtual {p1}, LF5/e;->ns()V

    invoke-virtual {p1}, LF5/e;->ss()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
