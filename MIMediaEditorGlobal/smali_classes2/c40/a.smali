.class public final synthetic Lc40/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lc40/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 7

    iget p0, p0, Lc40/a;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lye0/n;

    sget-object v0, Lye0/m;->b:Lye0/m;

    const v1, 0x7f080fba

    const v2, 0x7f140737

    const/16 v3, 0xf8

    invoke-direct {p0, v0, v1, v2, v3}, Lye0/n;-><init>(Lye0/m;III)V

    new-instance v0, Lye0/n;

    sget-object v1, Lye0/m;->g:Lye0/m;

    const v2, 0x7f080fab

    const v4, 0x7f1401fa

    invoke-direct {v0, v1, v2, v4, v3}, Lye0/n;-><init>(Lye0/m;III)V

    new-instance v1, Lye0/n;

    sget-object v2, Lye0/m;->d:Lye0/m;

    const v4, 0x7f080fa7

    const v5, 0x7f140f06

    invoke-direct {v1, v2, v4, v5, v3}, Lye0/n;-><init>(Lye0/m;III)V

    new-instance v2, Lye0/n;

    sget-object v4, Lye0/m;->e:Lye0/m;

    const v5, 0x7f080fd9

    const v6, 0x7f1401fb

    invoke-direct {v2, v4, v5, v6, v3}, Lye0/n;-><init>(Lye0/m;III)V

    filled-new-array {p0, v0, v1, v2}, [Lye0/n;

    move-result-object p0

    invoke-static {p0}, Los0/p;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
