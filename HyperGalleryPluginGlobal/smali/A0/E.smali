.class public final LA0/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA0/t;


# static fields
.field public static final b:LA0/E;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA0/E;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LA0/E;-><init>(I)V

    sput-object v0, LA0/E;->b:LA0/E;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA0/E;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    iget p0, p0, LA0/E;->a:I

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

.method public final b(Ljava/lang/Object;IILu0/g;)LA0/s;
    .locals 0

    iget p0, p0, LA0/E;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/io/File;

    new-instance p0, LA0/s;

    new-instance p2, LP0/b;

    invoke-direct {p2, p1}, LP0/b;-><init>(Ljava/lang/Object;)V

    new-instance p3, LA0/d;

    const/4 p4, 0x0

    invoke-direct {p3, p1, p4}, LA0/d;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, p2, p3}, LA0/s;-><init>(Lu0/d;Lcom/bumptech/glide/load/data/e;)V

    return-object p0

    :pswitch_1
    new-instance p0, LA0/s;

    new-instance p2, LP0/b;

    invoke-direct {p2, p1}, LP0/b;-><init>(Ljava/lang/Object;)V

    new-instance p3, LA0/d;

    const/4 p4, 0x1

    invoke-direct {p3, p1, p4}, LA0/d;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, p2, p3}, LA0/s;-><init>(Lu0/d;Lcom/bumptech/glide/load/data/e;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
