.class public final synthetic Lfg/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfg/d;


# direct methods
.method public synthetic constructor <init>(Lfg/d;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lfg/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfg/c;->b:Lfg/d;

    return-void
.end method

.method public synthetic constructor <init>(Lfg/d;I)V
    .locals 0

    .line 2
    const/4 p2, 0x0

    iput p2, p0, Lfg/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfg/c;->b:Lfg/d;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    iget p1, p0, Lfg/c;->a:I

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x3

    iget-object p0, p0, Lfg/c;->b:Lfg/d;

    invoke-virtual {p0, p1}, Lfg/d;->m(I)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lfg/c;->b:Lfg/d;

    iget-object p0, p0, Lfg/d;->j:Lfh/a;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lfh/a;->w(Z)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
