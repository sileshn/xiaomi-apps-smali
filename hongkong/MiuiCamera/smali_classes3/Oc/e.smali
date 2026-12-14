.class public final synthetic LOc/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LOc/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    iget p0, p0, LOc/e;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, [J

    check-cast p2, [J

    const/4 p0, 0x0

    aget-wide v0, p1, p0

    aget-wide p0, p2, p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, LOc/f$a;

    check-cast p2, LOc/f$a;

    iget-object p0, p1, LOc/f$a;->a:LOc/d;

    iget p0, p0, LOc/d;->c:I

    iget-object p1, p2, LOc/f$a;->a:LOc/d;

    iget p1, p1, LOc/d;->c:I

    invoke-static {p0, p1}, LOc/f;->b(II)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
