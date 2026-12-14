.class public final synthetic Lmiuix/appcompat/app/floatingactivity/multiapp/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmiuix/appcompat/app/AppCompatActivity;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/app/AppCompatActivity;I)V
    .locals 0

    iput p2, p0, Lmiuix/appcompat/app/floatingactivity/multiapp/e;->a:I

    iput-object p1, p0, Lmiuix/appcompat/app/floatingactivity/multiapp/e;->b:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lmiuix/appcompat/app/floatingactivity/multiapp/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmiuix/appcompat/app/floatingactivity/multiapp/e;->b:Lmiuix/appcompat/app/AppCompatActivity;

    iget-object p0, p0, Lmiuix/appcompat/app/AppCompatActivity;->b:Lmiuix/appcompat/app/t;

    iget-object p0, p0, Lmiuix/appcompat/app/t;->c0:Ll4/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ll4/a;->o()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lmiuix/appcompat/app/floatingactivity/multiapp/e;->b:Lmiuix/appcompat/app/AppCompatActivity;

    iget-object p0, p0, Lmiuix/appcompat/app/AppCompatActivity;->b:Lmiuix/appcompat/app/t;

    iget-object p0, p0, Lmiuix/appcompat/app/t;->c0:Ll4/a;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ll4/a;->d()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
