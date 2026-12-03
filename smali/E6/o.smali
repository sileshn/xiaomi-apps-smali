.class public final synthetic LE6/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LE6/o;->a:I

    iput-object p1, p0, LE6/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LE6/o;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LE6/o;->b:Ljava/lang/Object;

    check-cast p0, Lja/p;

    check-cast p1, Lz2/D0;

    invoke-static {p0, p1}, Lja/p;->As(Lja/p;Lz2/D0;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LE6/o;->b:Ljava/lang/Object;

    check-cast p0, LC3/y0;

    invoke-virtual {p0, p1}, LC3/y0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    check-cast p1, Lz2/m0;

    iget-object p0, p0, LE6/o;->b:Ljava/lang/Object;

    check-cast p0, LE6/p;

    iget p0, p0, LE6/p;->e:I

    invoke-virtual {p1, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
