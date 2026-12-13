.class public final synthetic Ljq/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ljq/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget p0, p0, Ljq/a;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lt70/d;

    invoke-direct {p0}, Lt70/d;-><init>()V

    return-object p0

    :pswitch_0
    new-instance p0, Llo0/y$a;

    invoke-direct {p0}, Llo0/y$a;-><init>()V

    new-instance v0, Llo0/y;

    invoke-direct {v0, p0}, Llo0/y;-><init>(Llo0/y$a;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
