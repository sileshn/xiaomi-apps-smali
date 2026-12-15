.class public final Ll20/s;
.super Ll20/x;
.source "SourceFile"


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ll20/m;I)V
    .locals 0

    iput p2, p0, Ll20/s;->c:I

    invoke-direct {p0, p1}, Ll20/x;-><init>(Ll20/m;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Ll20/s;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ll20/x;->a:Ll20/m;

    invoke-virtual {p0}, Ll20/m;->a()I

    move-result p0

    add-int/lit8 p0, p0, 0x2

    return p0

    :pswitch_0
    iget-object p0, p0, Ll20/x;->a:Ll20/m;

    invoke-virtual {p0}, Ll20/m;->a()I

    move-result p0

    add-int/lit8 p0, p0, 0x2

    return p0

    :pswitch_1
    iget-object p0, p0, Ll20/x;->a:Ll20/m;

    invoke-virtual {p0}, Ll20/m;->a()I

    move-result p0

    mul-int/lit8 p0, p0, 0x8

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Ll20/s;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ll20/x;->a:Ll20/m;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, ":not(%s)"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ll20/x;->a:Ll20/m;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, ":is(%s)"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Ll20/x;->a:Ll20/m;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%s "

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
