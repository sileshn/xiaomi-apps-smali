.class public final Lx4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx4/s;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lx4/c;->a:I

    iput-object p1, p0, Lx4/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    iget p0, p0, Lx4/c;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/io/File;

    const/4 p0, 0x1

    return p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "data:image"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, [B

    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;IILr4/j;)Lx4/r;
    .locals 1

    iget p2, p0, Lx4/c;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/io/File;

    new-instance p2, Lx4/r;

    new-instance p3, Lm5/d;

    invoke-direct {p3, p1}, Lm5/d;-><init>(Ljava/lang/Object;)V

    new-instance p4, Ls4/b;

    iget-object p0, p0, Lx4/c;->b:Ljava/lang/Object;

    check-cast p0, Lx4/a0;

    const/4 v0, 0x2

    invoke-direct {p4, v0, p1, p0}, Ls4/b;-><init>(ILjava/lang/Comparable;Ljava/lang/Object;)V

    invoke-direct {p2, p3, p4}, Lx4/r;-><init>(Lr4/f;Lcom/bumptech/glide/load/data/e;)V

    return-object p2

    :pswitch_0
    new-instance p2, Lx4/r;

    new-instance p3, Lm5/d;

    invoke-direct {p3, p1}, Lm5/d;-><init>(Ljava/lang/Object;)V

    new-instance p4, Ls4/b;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lx4/c;->b:Ljava/lang/Object;

    check-cast p0, Lx4/a0;

    const/4 v0, 0x1

    invoke-direct {p4, v0, p1, p0}, Ls4/b;-><init>(ILjava/lang/Comparable;Ljava/lang/Object;)V

    invoke-direct {p2, p3, p4}, Lx4/r;-><init>(Lr4/f;Lcom/bumptech/glide/load/data/e;)V

    return-object p2

    :pswitch_1
    check-cast p1, [B

    new-instance p2, Lx4/r;

    new-instance p3, Lm5/d;

    invoke-direct {p3, p1}, Lm5/d;-><init>(Ljava/lang/Object;)V

    new-instance p4, Lx4/n;

    iget-object p0, p0, Lx4/c;->b:Ljava/lang/Object;

    check-cast p0, Lx4/a0;

    const/4 v0, 0x1

    invoke-direct {p4, v0, p1, p0}, Lx4/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p2, p3, p4}, Lx4/r;-><init>(Lr4/f;Lcom/bumptech/glide/load/data/e;)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
