.class public final Lvj/m6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lvj/m6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    iget p0, p0, Lvj/m6;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p2, Lfj/z;

    iget-object p0, p2, Lfj/z;->d:Ljava/time/LocalDateTime;

    check-cast p1, Lfj/z;

    iget-object p1, p1, Lfj/z;->d:Ljava/time/LocalDateTime;

    invoke-static {p0, p1}, Lt6/g0;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_0
    check-cast p2, Lfj/z;

    iget-object p0, p2, Lfj/z;->e:Ljava/time/LocalDateTime;

    check-cast p1, Lfj/z;

    iget-object p1, p1, Lfj/z;->e:Ljava/time/LocalDateTime;

    invoke-static {p0, p1}, Lt6/g0;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, Lfj/z;

    iget-object p0, p1, Lfj/z;->d:Ljava/time/LocalDateTime;

    check-cast p2, Lfj/z;

    iget-object p1, p2, Lfj/z;->d:Ljava/time/LocalDateTime;

    invoke-static {p0, p1}, Lt6/g0;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_2
    check-cast p1, Lfj/z;

    iget-object p0, p1, Lfj/z;->e:Ljava/time/LocalDateTime;

    check-cast p2, Lfj/z;

    iget-object p1, p2, Lfj/z;->e:Ljava/time/LocalDateTime;

    invoke-static {p0, p1}, Lt6/g0;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_3
    check-cast p2, Lfj/z;

    iget-wide v0, p2, Lfj/z;->k:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p1, Lfj/z;

    iget-wide p1, p1, Lfj/z;->k:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lt6/g0;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
