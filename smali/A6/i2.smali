.class public final synthetic LA6/i2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LA6/i2;->a:I

    iput-object p3, p0, LA6/i2;->c:Ljava/lang/Object;

    iput p1, p0, LA6/i2;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LA6/i2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La7/w;

    iget-object v0, p0, LA6/i2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget p0, p0, LA6/i2;->b:I

    invoke-static {v0, p0, p1}, Lcom/android/camera/features/mode/cinemaster/CinemasterModule;->Rt(Ljava/lang/String;ILa7/w;)V

    return-void

    :pswitch_0
    check-cast p1, Lb7/b;

    iget-object v0, p0, LA6/i2;->c:Ljava/lang/Object;

    check-cast v0, Lz2/G0;

    iget p0, p0, LA6/i2;->b:I

    invoke-virtual {v0, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    move-result p0

    invoke-interface {p1, p0}, Lb7/b;->d3(B)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
