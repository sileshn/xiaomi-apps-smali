.class public final Lim/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lim/u;


# direct methods
.method public synthetic constructor <init>(Lim/u;I)V
    .locals 0

    iput p2, p0, Lim/r;->a:I

    iput-object p1, p0, Lim/r;->b:Lim/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget p2, p0, Lim/r;->a:I

    packed-switch p2, :pswitch_data_0

    sget-object p2, Le9/c;->i:Le9/b;

    invoke-virtual {p2}, Le9/b;->getInstance()Le9/c;

    const-string p2, "pref_allow_xiaoai"

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lim/a;->z(Ljava/lang/String;Z)V

    iget-object p0, p0, Lim/r;->b:Lim/u;

    invoke-interface {p0}, Lim/u;->h()V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_0
    sget-object p2, Le9/c;->i:Le9/b;

    invoke-virtual {p2}, Le9/b;->getInstance()Le9/c;

    const-string p2, "pref_allow_xiaoai"

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lim/a;->z(Ljava/lang/String;Z)V

    iget-object p0, p0, Lim/r;->b:Lim/u;

    invoke-interface {p0}, Lim/u;->i()V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
