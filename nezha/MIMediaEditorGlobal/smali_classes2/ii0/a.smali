.class public final synthetic Lii0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lii0/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    iget p0, p0, Lii0/a;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljq/k;

    invoke-direct {p0}, Ljq/k;-><init>()V

    return-object p0

    :pswitch_0
    invoke-static {}, Lgy/b;->d()Lps0/b;

    move-result-object p0

    new-instance v0, Lye0/n;

    sget-object v1, Lye0/m;->a:Lye0/m;

    const v2, 0x7f140e92

    const/16 v3, 0xf8

    const v4, 0x7f080fbc

    invoke-direct {v0, v1, v4, v2, v3}, Lye0/n;-><init>(Lye0/m;III)V

    invoke-virtual {p0, v0}, Lps0/b;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Lgy/b;->b(Ljava/util/List;)Lps0/b;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
