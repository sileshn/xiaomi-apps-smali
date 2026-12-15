.class public final synthetic Lj9/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/text/Collator;


# direct methods
.method public synthetic constructor <init>(Ljava/text/Collator;I)V
    .locals 0

    iput p2, p0, Lj9/t;->a:I

    iput-object p1, p0, Lj9/t;->b:Ljava/text/Collator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lj9/t;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcg/d;

    check-cast p2, Lcg/d;

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p2, Lcg/d;->c:Z

    iget-boolean v1, p1, Lcg/d;->c:Z

    if-eqz v1, :cond_1

    if-nez v0, :cond_1

    const/4 p0, -0x1

    goto :goto_2

    :cond_1
    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    goto :goto_2

    :cond_2
    const-string v0, ""

    iget-object p1, p1, Lcg/d;->a:Ljava/lang/String;

    if-nez p1, :cond_3

    move-object p1, v0

    :cond_3
    iget-object p2, p2, Lcg/d;->a:Ljava/lang/String;

    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    move-object v0, p2

    :goto_0
    iget-object p0, p0, Lj9/t;->b:Ljava/text/Collator;

    invoke-virtual {p0, p1, v0}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    goto :goto_2

    :cond_5
    :goto_1
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lmh/f;

    check-cast p2, Lmh/f;

    if-eqz p1, :cond_b

    if-nez p2, :cond_6

    goto :goto_4

    :cond_6
    iget-wide v0, p1, Lmh/f;->d:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_7

    iget-wide v4, p2, Lmh/f;->d:J

    cmp-long v1, v4, v2

    if-gtz v1, :cond_7

    const/4 p0, -0x1

    goto :goto_5

    :cond_7
    if-gtz v0, :cond_8

    iget-wide v0, p2, Lmh/f;->d:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_8

    const/4 p0, 0x1

    goto :goto_5

    :cond_8
    invoke-virtual {p1}, Lmh/f;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    if-nez p1, :cond_9

    move-object p1, v0

    :cond_9
    invoke-virtual {p2}, Lmh/f;->a()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_a

    goto :goto_3

    :cond_a
    move-object v0, p2

    :goto_3
    iget-object p0, p0, Lj9/t;->b:Ljava/text/Collator;

    invoke-virtual {p0, p1, v0}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    goto :goto_5

    :cond_b
    :goto_4
    const/4 p0, 0x0

    :goto_5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lmh/f;

    check-cast p2, Lmh/f;

    if-eqz p1, :cond_c

    if-eqz p2, :cond_c

    invoke-virtual {p1}, Lmh/f;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {p2}, Lmh/f;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Lmh/f;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lmh/f;->a()Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lj9/t;->b:Ljava/text/Collator;

    invoke-virtual {p0, p1, p2}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
