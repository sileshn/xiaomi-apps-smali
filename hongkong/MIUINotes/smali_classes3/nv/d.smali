.class public final Lnv/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnv/j;
.implements Lnv/e;


# instance fields
.field public final synthetic a:I

.field public final b:Lnv/j;

.field public final c:I


# direct methods
.method public constructor <init>(Lnv/j;II)V
    .locals 0

    iput p3, p0, Lnv/d;->a:I

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnv/d;->b:Lnv/j;

    iput p2, p0, Lnv/d;->c:I

    if-ltz p2, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "count must be non-negative, but was "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnv/d;->b:Lnv/j;

    iput p2, p0, Lnv/d;->c:I

    if-ltz p2, :cond_1

    return-void

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "count must be non-negative, but was "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(I)Lnv/j;
    .locals 2

    iget v0, p0, Lnv/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lnv/d;->c:I

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lnv/d;

    iget-object p0, p0, Lnv/d;->b:Lnv/j;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lnv/d;-><init>(Lnv/j;II)V

    move-object p0, v0

    :goto_0
    return-object p0

    :pswitch_0
    iget v0, p0, Lnv/d;->c:I

    add-int v1, v0, p1

    if-gez v1, :cond_1

    new-instance v0, Lnv/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lnv/d;-><init>(Lnv/j;II)V

    goto :goto_1

    :cond_1
    new-instance p1, Lnv/m;

    iget-object p0, p0, Lnv/d;->b:Lnv/j;

    invoke-direct {p1, p0, v0, v1}, Lnv/m;-><init>(Lnv/j;II)V

    move-object v0, p1

    :goto_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)Lnv/j;
    .locals 2

    iget v0, p0, Lnv/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lnv/d;->c:I

    if-lt p1, v0, :cond_0

    sget-object p0, Lnv/f;->a:Lnv/f;

    goto :goto_0

    :cond_0
    new-instance v1, Lnv/m;

    iget-object p0, p0, Lnv/d;->b:Lnv/j;

    invoke-direct {v1, p0, p1, v0}, Lnv/m;-><init>(Lnv/j;II)V

    move-object p0, v1

    :goto_0
    return-object p0

    :pswitch_0
    iget v0, p0, Lnv/d;->c:I

    add-int/2addr v0, p1

    if-gez v0, :cond_1

    new-instance v0, Lnv/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lnv/d;-><init>(Lnv/j;II)V

    goto :goto_1

    :cond_1
    new-instance p1, Lnv/d;

    iget-object p0, p0, Lnv/d;->b:Lnv/j;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, v1}, Lnv/d;-><init>(Lnv/j;II)V

    move-object v0, p1

    :goto_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget v0, p0, Lnv/d;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lnv/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnv/c;-><init>(Lnv/d;B)V

    return-object v0

    :pswitch_0
    new-instance v0, Lnv/c;

    invoke-direct {v0, p0}, Lnv/c;-><init>(Lnv/d;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
