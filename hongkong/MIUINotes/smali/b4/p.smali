.class public final synthetic Lb4/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb4/w;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb4/x;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lb4/x;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lb4/p;->a:I

    iput-object p1, p0, Lb4/p;->b:Lb4/x;

    iput-object p2, p0, Lb4/p;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lb4/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb4/p;->b:Lb4/x;

    iget-object p0, p0, Lb4/p;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lb4/x;->s(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lb4/p;->b:Lb4/x;

    iget-object p0, p0, Lb4/p;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lb4/x;->p(Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lb4/p;->b:Lb4/x;

    iget-object p0, p0, Lb4/p;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lb4/x;->q(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
