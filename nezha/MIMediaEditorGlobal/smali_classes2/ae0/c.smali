.class public final synthetic Lae0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lae0/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget p0, p0, Lae0/c;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lgy/b;->d()Lps0/b;

    move-result-object p0

    sget-object v0, Laf0/d;->a:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lpe0/b;

    sget-object v1, Lpe0/a;->a:Lpe0/a;

    const v2, 0x7f080f98

    const v3, 0x7f14109e

    invoke-direct {v0, v1, v2, v3}, Lpe0/b;-><init>(Lpe0/a;II)V

    invoke-virtual {p0, v0}, Lps0/b;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, Lpe0/b;

    sget-object v1, Lpe0/a;->b:Lpe0/a;

    const v2, 0x7f080f9c

    const v3, 0x7f140e99

    invoke-direct {v0, v1, v2, v3}, Lpe0/b;-><init>(Lpe0/a;II)V

    invoke-virtual {p0, v0}, Lps0/b;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Lgy/b;->b(Ljava/util/List;)Lps0/b;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Lae0/h;

    invoke-direct {p0}, Lae0/h;-><init>()V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
