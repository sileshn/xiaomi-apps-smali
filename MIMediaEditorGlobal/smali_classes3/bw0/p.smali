.class public final synthetic Lbw0/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lbw0/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lbw0/p;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lew0/g0;

    check-cast p2, Lrs0/i$a;

    instance-of p0, p2, Lyv0/i2;

    if-eqz p0, :cond_0

    check-cast p2, Lyv0/i2;

    iget-object p0, p1, Lew0/g0;->a:Lrs0/i;

    invoke-interface {p2, p0}, Lyv0/i2;->j(Lrs0/i;)Ljava/lang/String;

    move-result-object p0

    iget-object v0, p1, Lew0/g0;->b:[Ljava/lang/Object;

    iget v1, p1, Lew0/g0;->d:I

    aput-object p0, v0, v1

    iget-object p0, p1, Lew0/g0;->c:[Lyv0/i2;

    add-int/lit8 v0, v1, 0x1

    iput v0, p1, Lew0/g0;->d:I

    aput-object p2, p0, v1

    :cond_0
    return-object p1

    :pswitch_0
    invoke-static {p1, p2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
