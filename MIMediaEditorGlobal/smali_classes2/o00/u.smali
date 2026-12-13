.class public final synthetic Lo00/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lo00/u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lo00/u;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lxl0/b;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lxl0/b;-><init>(I)V

    return-object p0

    :pswitch_0
    new-instance p0, Lh30/k;

    invoke-direct {p0}, Lh30/k;-><init>()V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
