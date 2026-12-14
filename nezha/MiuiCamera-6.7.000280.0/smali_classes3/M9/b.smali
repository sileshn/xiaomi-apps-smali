.class public final synthetic LM9/b;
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

    iput p2, p0, LM9/b;->a:I

    iput-object p1, p0, LM9/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LM9/b;->b:Ljava/lang/Object;

    iget p0, p0, LM9/b;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lm7/d;->m0:I

    check-cast p1, Lm7/d;

    new-instance p0, Lm7/d$a;

    invoke-direct {p0, p1}, Lm7/d$a;-><init>(Lm7/d;)V

    invoke-virtual {p1, p0}, Lmiuix/appcompat/app/AppCompatActivity;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    return-void

    :pswitch_0
    const/4 p0, 0x6

    check-cast p1, LM9/d;

    invoke-virtual {p1, p0}, Lx5/G;->onBackEvent(I)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
