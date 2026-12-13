.class public final Ll4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll4/b;


# direct methods
.method public synthetic constructor <init>(Ll4/b;I)V
    .locals 0

    iput p2, p0, Ll4/f;->a:I

    iput-object p1, p0, Ll4/f;->b:Ll4/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Ll4/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ll4/f;->b:Ll4/b;

    iget-object p0, p0, Ll4/b;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->X()V

    return-void

    :pswitch_0
    iget-object p0, p0, Ll4/f;->b:Ll4/b;

    iget-object p0, p0, Ll4/b;->j:Lmiuix/appcompat/app/floatingactivity/i;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lmiuix/appcompat/app/floatingactivity/i;->i()V

    :cond_0
    return-void

    :pswitch_1
    iget-object p0, p0, Ll4/f;->b:Ll4/b;

    iget-object p0, p0, Ll4/b;->j:Lmiuix/appcompat/app/floatingactivity/i;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lmiuix/appcompat/app/floatingactivity/i;->f()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
