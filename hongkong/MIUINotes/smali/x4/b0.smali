.class public final Lx4/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx4/s;


# static fields
.field public static final b:Lx4/b0;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lx4/b0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx4/b0;-><init>(I)V

    sput-object v0, Lx4/b0;->b:Lx4/b0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lx4/b0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    iget p0, p0, Lx4/b0;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    check-cast p1, Ljava/io/File;

    const/4 p0, 0x1

    return p0

    :pswitch_1
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;IILr4/j;)Lx4/r;
    .locals 0

    iget p0, p0, Lx4/b0;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/io/File;

    new-instance p0, Lx4/r;

    new-instance p2, Lm5/d;

    invoke-direct {p2, p1}, Lm5/d;-><init>(Ljava/lang/Object;)V

    new-instance p3, Lx4/d;

    const/4 p4, 0x0

    invoke-direct {p3, p1, p4}, Lx4/d;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, p2, p3}, Lx4/r;-><init>(Lr4/f;Lcom/bumptech/glide/load/data/e;)V

    return-object p0

    :pswitch_1
    new-instance p0, Lx4/r;

    new-instance p2, Lm5/d;

    invoke-direct {p2, p1}, Lm5/d;-><init>(Ljava/lang/Object;)V

    new-instance p3, Lx4/d;

    const/4 p4, 0x1

    invoke-direct {p3, p1, p4}, Lx4/d;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, p2, p3}, Lx4/r;-><init>(Lr4/f;Lcom/bumptech/glide/load/data/e;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
