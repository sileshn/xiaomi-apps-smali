.class public final synthetic Lfk/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfk/d;

.field public final synthetic c:Lfj/z;


# direct methods
.method public synthetic constructor <init>(Lfk/d;Lfj/z;I)V
    .locals 0

    iput p3, p0, Lfk/b;->a:I

    iput-object p1, p0, Lfk/b;->b:Lfk/d;

    iput-object p2, p0, Lfk/b;->c:Lfj/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Lfk/b;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lfk/b;->b:Lfk/d;

    iget-object p0, p0, Lfk/b;->c:Lfj/z;

    iget-object p1, p1, Lfk/d;->b:Lfk/g;

    invoke-virtual {p1, p0}, Lfk/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p1, p0, Lfk/b;->b:Lfk/d;

    iget-object p0, p0, Lfk/b;->c:Lfj/z;

    iget-object p1, p1, Lfk/d;->b:Lfk/g;

    invoke-virtual {p1, p0}, Lfk/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
