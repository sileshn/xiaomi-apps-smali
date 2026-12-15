.class public final Lfk/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lfk/c0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    iget p0, p0, Lfk/c0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p2, Lfj/z;

    iget-object p0, p2, Lfj/z;->l:Ljava/time/LocalDateTime;

    check-cast p1, Lfj/z;

    iget-object p1, p1, Lfj/z;->l:Ljava/time/LocalDateTime;

    invoke-static {p0, p1}, Lt6/g0;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_0
    check-cast p2, Lfj/z;

    iget-object p0, p2, Lfj/z;->l:Ljava/time/LocalDateTime;

    check-cast p1, Lfj/z;

    iget-object p1, p1, Lfj/z;->l:Ljava/time/LocalDateTime;

    invoke-static {p0, p1}, Lt6/g0;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
