.class public final Lex/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lex/a;


# direct methods
.method public synthetic constructor <init>(Lex/a;I)V
    .locals 0

    iput p2, p0, Lex/e;->a:I

    iput-object p1, p0, Lex/e;->b:Lex/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lex/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lex/e;->b:Lex/a;

    iget-object p0, p0, Lex/a;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->realFinish()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lex/e;->b:Lex/a;

    iget-object p0, p0, Lex/a;->k:Ldx/j;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ldx/j;->l()V

    :cond_0
    return-void

    :pswitch_1
    iget-object p0, p0, Lex/e;->b:Lex/a;

    iget-object p0, p0, Lex/a;->k:Ldx/j;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ldx/j;->i()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
