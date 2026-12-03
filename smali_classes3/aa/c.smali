.class public final synthetic Laa/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Laa/c;->a:I

    iput-object p1, p0, Laa/c;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Laa/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lu9/a;

    iget-object p0, p0, Laa/c;->b:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lu9/a;->C0(J)V

    return-void

    :pswitch_0
    check-cast p1, La7/D;

    iget-object p0, p0, Laa/c;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, La7/D;->M5(Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, La7/m1;

    const/4 v0, 0x0

    const-wide/16 v1, 0x1388

    iget-object p0, p0, Laa/c;->b:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v1, v2}, La7/m1;->Qc(ILjava/lang/String;J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
