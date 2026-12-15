.class public final synthetic Lvf/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvf/h;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lvf/h;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, Lvf/a;->a:I

    iput-object p1, p0, Lvf/a;->b:Lvf/h;

    iput-object p2, p0, Lvf/a;->c:Ljava/lang/String;

    iput-object p3, p0, Lvf/a;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lvf/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvf/a;->b:Lvf/h;

    invoke-virtual {v0}, Lvf/h;->a()Lvf/r;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lvf/a;->c:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    iget-object p0, p0, Lvf/a;->d:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-virtual {v0, v1, p0}, Lvf/r;->N1(ZZ)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lvf/a;->b:Lvf/h;

    invoke-virtual {v0}, Lvf/h;->a()Lvf/r;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lvf/a;->c:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    iget-object p0, p0, Lvf/a;->d:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-virtual {v0, v1, p0}, Lvf/r;->P1(ZZ)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
