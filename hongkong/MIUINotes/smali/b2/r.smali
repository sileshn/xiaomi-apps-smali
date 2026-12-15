.class public final Lb2/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/y;
.implements Lz1/z;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lb2/r;->a:I

    iput-object p1, p0, Lb2/r;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lgv/l;Lyu/c;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lb2/r;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lb2/r;->b:Ljava/lang/Object;

    check-cast p0, Lc2/d;

    invoke-virtual {p0, p1, p2, p3}, Lc2/d;->a(Ljava/lang/String;Lgv/l;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lb2/r;->b:Ljava/lang/Object;

    check-cast p0, Lb2/x;

    invoke-virtual {p0, p1, p2, p3}, Lb2/x;->a(Ljava/lang/String;Lgv/l;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Li2/a;
    .locals 1

    iget v0, p0, Lb2/r;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lb2/r;->b:Ljava/lang/Object;

    check-cast p0, Lc2/d;

    iget-object p0, p0, Lc2/d;->a:Lc2/a;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lb2/r;->b:Ljava/lang/Object;

    check-cast p0, Lb2/x;

    iget-object p0, p0, Lb2/x;->a:Lb2/i;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
